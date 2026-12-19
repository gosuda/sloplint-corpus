import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 3 1 16 0 9.293484e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:3 1:2 3:3 1:1 3:2 1:0 3:2 1:0 -/
def r3_i45_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i45_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i45_box false (Tv 48) (465896438784320) (80670549172443) = true := by decide +kernel
theorem r3_i45_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i45_box false (Tv 48) (1430835696689402) (131440456379857) = true := by decide +kernel
theorem r3_i45_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i45_box false (Tv 48) (1301603723535859) (178014453721651) = true := by decide +kernel
theorem r3_i45_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i45_box false (Tv 48) (938192825364734) (242788015284003) = true := by decide +kernel
theorem r3_i45_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i45_box false (Tv 48) (831902907047860) (207339751228050) = true := by decide +kernel
theorem r3_i45_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i45_box false (Tv 48) (596613040671322) (240690581291451) = true := by decide +kernel
theorem r3_i45_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i45_box false (Tv 48) (571936840615100) (315662214231834) = true := by decide +kernel
theorem r3_i45_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i45_box false (Tv 48) (404902507340975) (278066943911853) = true := by decide +kernel
theorem r3_i45_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i45_box false (Tv 48) (460120193435630) (318906301182217) = true := by decide +kernel
theorem r3_i45_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i45_box false (Tv 48) (304128724466719) (572535137485222) = true := by decide +kernel
theorem r3_i45_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i45_box false (Tv 48) (336336977126309) (319468839089256) = true := by decide +kernel
theorem r3_i45_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i45_box false (Tv 48) (302385770398542) (462482531601127) = true := by decide +kernel
theorem r3_i45_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i45_box false (Tv 48) (212422179210638) (706168424899213) = true := by decide +kernel
theorem r3_i45_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i45_box false (Tv 48) (242310596135753) (364896266823661) = true := by decide +kernel
theorem r3_i45_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i45_box false (Tv 48) (241692384806481) (482732082979013) = true := by decide +kernel
theorem r3_i45_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i45_box false (Tv 48) (181454054274564) (754999799209678) = true := by decide +kernel
theorem r3_i45_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i45_box false (Tv 48) (136949068049983) (967641394932305) = true := by decide +kernel
theorem r3_i45_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i45_box false (Tv 48) (208917575060188) (414349227115067) = true := by decide +kernel
theorem r3_i45_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i45_box false (Tv 48) (177442064614735) (624954228953530) = true := by decide +kernel
theorem r3_i45_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i45_box false (Tv 48) (134528759859960) (909406871474032) = true := by decide +kernel
theorem r3_i45_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i45_box false (Tv 48) (107619549451991) (1145884527150991) = true := by decide +kernel
theorem r3_i45_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i45_box false (Tv 48) (142993777587858) (467827719963475) = true := by decide +kernel
theorem r3_i45_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i45_box false (Tv 48) (152679499493014) (600447052422002) = true := by decide +kernel
theorem r3_i45_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i45_box false (Tv 48) (120070153088623) (859467357016403) = true := by decide +kernel
theorem r3_i45_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i45_box false (Tv 48) (95093667570844) (1082307024117061) = true := by decide +kernel
theorem r3_i45_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i45_box false (Tv 48) (78601016015166) (1340083656646933) = true := by decide +kernel
theorem r3_i45_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i45_box false (Tv 48) (116605941406798) (525331745368885) = true := by decide +kernel
theorem r3_i45_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i45_box false (Tv 48) (121485031967861) (671466052579876) = true := by decide +kernel
theorem r3_i45_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i45_box false (Tv 48) (97204722742173) (917739434755268) = true := by decide +kernel
theorem r3_i45_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i45_box false (Tv 48) (79384688569403) (1179835282701140) = true := by decide +kernel
theorem r3_i45_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i45_box false (Tv 48) (66079567423388) (1405138091248209) = true := by decide +kernel
theorem r3_i45_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i45_box false (Tv 48) (56267150554594) (1706267628270744) = true := by decide +kernel
theorem r3_i45_final : leafFinal 48 4096 verts16 r3_i45_box false (Tv 48) [465896438784320, 1430835696689402, 1301603723535859, 938192825364734, 831902907047860, 596613040671322, 571936840615100, 404902507340975, 460120193435630, 304128724466719, 336336977126309, 302385770398542, 212422179210638, 242310596135753, 241692384806481, 181454054274564, 136949068049983, 208917575060188, 177442064614735, 134528759859960, 107619549451991, 142993777587858, 152679499493014, 120070153088623, 95093667570844, 78601016015166, 116605941406798, 121485031967861, 97204722742173, 79384688569403, 66079567423388, 56267150554594] [80670549172443, 131440456379857, 178014453721651, 242788015284003, 207339751228050, 240690581291451, 315662214231834, 278066943911853, 318906301182217, 572535137485222, 319468839089256, 462482531601127, 706168424899213, 364896266823661, 482732082979013, 754999799209678, 967641394932305, 414349227115067, 624954228953530, 909406871474032, 1145884527150991, 467827719963475, 600447052422002, 859467357016403, 1082307024117061, 1340083656646933, 525331745368885, 671466052579876, 917739434755268, 1179835282701140, 1405138091248209, 1706267628270744] = true := by decide +kernel
/-- L 3 1 16 0 1.295520e-02 16 1:0 572379365141119:49 3:3 1:1 3:3 1:1 1:3 1:2 3:3 1:1 1:1 3:2 1:1 3:2 -/
def r3_i46_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i46_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i46_box false (Tv 48) (-33023101401078) (80634073238184) = true := by decide +kernel
theorem r3_i46_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i46_box false (Tv 48) (940665085018237) (112911525195232) = true := by decide +kernel
theorem r3_i46_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i46_box false (Tv 48) (1265684109018199) (129050251173757) = true := by decide +kernel
theorem r3_i46_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i46_box false (Tv 48) (1152141279680335) (180637366233896) = true := by decide +kernel
theorem r3_i46_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i46_box false (Tv 48) (1180198550394427) (143871530133626) = true := by decide +kernel
theorem r3_i46_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i46_box false (Tv 48) (926129665458187) (160668979621477) = true := by decide +kernel
theorem r3_i46_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i46_box false (Tv 48) (884055233481864) (215940122467409) = true := by decide +kernel
theorem r3_i46_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i46_box false (Tv 48) (666964297373172) (179442599637312) = true := by decide +kernel
theorem r3_i46_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i46_box false (Tv 48) (849977705767786) (220942180724945) = true := by decide +kernel
theorem r3_i46_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i46_box false (Tv 48) (417820483250492) (368981800775236) = true := by decide +kernel
theorem r3_i46_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i46_box false (Tv 48) (704767559733889) (200192390181128) = true := by decide +kernel
theorem r3_i46_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i46_box false (Tv 48) (547412854213669) (300646766823500) = true := by decide +kernel
theorem r3_i46_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i46_box false (Tv 48) (293246526464854) (442795012818230) = true := by decide +kernel
theorem r3_i46_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i46_box false (Tv 48) (544963378942396) (222918351252928) = true := by decide +kernel
theorem r3_i46_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i46_box false (Tv 48) (510662829692417) (304306300200099) = true := by decide +kernel
theorem r3_i46_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i46_box false (Tv 48) (272078566823666) (465716179009607) = true := by decide +kernel
theorem r3_i46_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i46_box false (Tv 48) (177130309676160) (597361236229512) = true := by decide +kernel
theorem r3_i46_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i46_box false (Tv 48) (583017961135998) (247620482852710) = true := by decide +kernel
theorem r3_i46_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i46_box false (Tv 48) (352141495011320) (387878642991009) = true := by decide +kernel
theorem r3_i46_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i46_box false (Tv 48) (208789717282734) (550398328956505) = true := by decide +kernel
theorem r3_i46_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i46_box false (Tv 48) (141079983924609) (693682001747373) = true := by decide +kernel
theorem r3_i46_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i46_box false (Tv 48) (404642281916877) (274298784980474) = true := by decide +kernel
theorem r3_i46_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i46_box false (Tv 48) (359015932078489) (374057884038221) = true := by decide +kernel
theorem r3_i46_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i46_box false (Tv 48) (211758152516007) (517487022976308) = true := by decide +kernel
theorem r3_i46_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i46_box false (Tv 48) (140852187826313) (671820778713964) = true := by decide +kernel
theorem r3_i46_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i46_box false (Tv 48) (104151183441943) (813468952243646) = true := by decide +kernel
theorem r3_i46_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i46_box false (Tv 48) (360984791228670) (302953257636221) = true := by decide +kernel
theorem r3_i46_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i46_box false (Tv 48) (298048701313788) (402480597499093) = true := by decide +kernel
theorem r3_i46_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i46_box false (Tv 48) (183516899584835) (546336700751633) = true := by decide +kernel
theorem r3_i46_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i46_box false (Tv 48) (124333645733384) (747429016242057) = true := by decide +kernel
theorem r3_i46_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i46_box false (Tv 48) (92390435828111) (872863230206368) = true := by decide +kernel
theorem r3_i46_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i46_box false (Tv 48) (70729728555478) (1010634504643035) = true := by decide +kernel
theorem r3_i46_final : leafFinal 48 4096 verts16 r3_i46_box false (Tv 48) [-33023101401078, 940665085018237, 1265684109018199, 1152141279680335, 1180198550394427, 926129665458187, 884055233481864, 666964297373172, 849977705767786, 417820483250492, 704767559733889, 547412854213669, 293246526464854, 544963378942396, 510662829692417, 272078566823666, 177130309676160, 583017961135998, 352141495011320, 208789717282734, 141079983924609, 404642281916877, 359015932078489, 211758152516007, 140852187826313, 104151183441943, 360984791228670, 298048701313788, 183516899584835, 124333645733384, 92390435828111, 70729728555478] [80634073238184, 112911525195232, 129050251173757, 180637366233896, 143871530133626, 160668979621477, 215940122467409, 179442599637312, 220942180724945, 368981800775236, 200192390181128, 300646766823500, 442795012818230, 222918351252928, 304306300200099, 465716179009607, 597361236229512, 247620482852710, 387878642991009, 550398328956505, 693682001747373, 274298784980474, 374057884038221, 517487022976308, 671820778713964, 813468952243646, 302953257636221, 402480597499093, 546336700751633, 747429016242057, 872863230206368, 1010634504643035] = true := by decide +kernel
/-- L 3 1 16 0 1.213624e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 3:3 1:1 3:3 1:1 3:2 1:0 1:1 3:2 -/
def r3_i47_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i47_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i47_box false (Tv 48) (92007939692647) (80501424061361) = true := by decide +kernel
theorem r3_i47_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i47_box false (Tv 48) (931544447783523) (106874608792331) = true := by decide +kernel
theorem r3_i47_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i47_box false (Tv 48) (1235146034768841) (128917601996933) = true := by decide +kernel
theorem r3_i47_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i47_box false (Tv 48) (1080753206318534) (184689025684016) = true := by decide +kernel
theorem r3_i47_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i47_box false (Tv 48) (1094698887822400) (143738880956802) = true := by decide +kernel
theorem r3_i47_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i47_box false (Tv 48) (853996160016927) (160536330444654) = true := by decide +kernel
theorem r3_i47_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i47_box false (Tv 48) (827676871419103) (217966872622483) = true := by decide +kernel
theorem r3_i47_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i47_box false (Tv 48) (616990313712047) (179309950460488) = true := by decide +kernel
theorem r3_i47_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i47_box false (Tv 48) (764394627463805) (211148003359995) = true := by decide +kernel
theorem r3_i47_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i47_box false (Tv 48) (399155722612392) (361554954331394) = true := by decide +kernel
theorem r3_i47_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i47_box false (Tv 48) (642549306589592) (200059741004305) = true := by decide +kernel
theorem r3_i47_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i47_box false (Tv 48) (499838327684084) (293683522119850) = true := by decide +kernel
theorem r3_i47_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i47_box false (Tv 48) (279070652772883) (445760526017144) = true := by decide +kernel
theorem r3_i47_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i47_box false (Tv 48) (492949450877050) (222785702076104) = true := by decide +kernel
theorem r3_i47_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i47_box false (Tv 48) (451857319273136) (317446432248366) = true := by decide +kernel
theorem r3_i47_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i47_box false (Tv 48) (256496632155510) (463974150314396) = true := by decide +kernel
theorem r3_i47_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i47_box false (Tv 48) (170956453728249) (603132479201781) = true := by decide +kernel
theorem r3_i47_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i47_box false (Tv 48) (518965418596826) (247487833675886) = true := by decide +kernel
theorem r3_i47_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i47_box false (Tv 48) (317187642103244) (386039095086450) = true := by decide +kernel
theorem r3_i47_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i47_box false (Tv 48) (193424519458258) (552718678620137) = true := by decide +kernel
theorem r3_i47_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i47_box false (Tv 48) (137369529004832) (691280124311877) = true := by decide +kernel
theorem r3_i47_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i47_box false (Tv 48) (364412378409144) (274166135803651) = true := by decide +kernel
theorem r3_i47_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i47_box false (Tv 48) (317413858427440) (370900764089345) = true := by decide +kernel
theorem r3_i47_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i47_box false (Tv 48) (193256515257423) (522210382456713) = true := by decide +kernel
theorem r3_i47_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i47_box false (Tv 48) (131902408850561) (700281553708397) = true := by decide +kernel
theorem r3_i47_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i47_box false (Tv 48) (100645379579975) (825729952775064) = true := by decide +kernel
theorem r3_i47_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i47_box false (Tv 48) (327607471761039) (302820608459398) = true := by decide +kernel
theorem r3_i47_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i47_box false (Tv 48) (262027429730066) (418633015627646) = true := by decide +kernel
theorem r3_i47_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i47_box false (Tv 48) (165001212701403) (569308113168336) = true := by decide +kernel
theorem r3_i47_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i47_box false (Tv 48) (115301472617982) (758250597811499) = true := by decide +kernel
theorem r3_i47_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i47_box false (Tv 48) (87844206532445) (899652827043950) = true := by decide +kernel
theorem r3_i47_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i47_box false (Tv 48) (69689731317326) (1012465716276767) = true := by decide +kernel
theorem r3_i47_final : leafFinal 48 4096 verts16 r3_i47_box false (Tv 48) [92007939692647, 931544447783523, 1235146034768841, 1080753206318534, 1094698887822400, 853996160016927, 827676871419103, 616990313712047, 764394627463805, 399155722612392, 642549306589592, 499838327684084, 279070652772883, 492949450877050, 451857319273136, 256496632155510, 170956453728249, 518965418596826, 317187642103244, 193424519458258, 137369529004832, 364412378409144, 317413858427440, 193256515257423, 131902408850561, 100645379579975, 327607471761039, 262027429730066, 165001212701403, 115301472617982, 87844206532445, 69689731317326] [80501424061361, 106874608792331, 128917601996933, 184689025684016, 143738880956802, 160536330444654, 217966872622483, 179309950460488, 211148003359995, 361554954331394, 200059741004305, 293683522119850, 445760526017144, 222785702076104, 317446432248366, 463974150314396, 603132479201781, 247487833675886, 386039095086450, 552718678620137, 691280124311877, 274166135803651, 370900764089345, 522210382456713, 700281553708397, 825729952775064, 302820608459398, 418633015627646, 569308113168336, 758250597811499, 899652827043950, 1012465716276767] = true := by decide +kernel
/-- L 3 1 16 0 1.355740e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 3:3 1:1 3:2 1:0 1:1 3:2 -/
def r3_i48_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i48_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i48_box false (Tv 48) (-76781033355983) (71135429337271) = true := by decide +kernel
theorem r3_i48_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i48_box false (Tv 48) (886877588593159) (94761030349427) = true := by decide +kernel
theorem r3_i48_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i48_box false (Tv 48) (1337256873451513) (114001021818460) = true := by decide +kernel
theorem r3_i48_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i48_box false (Tv 48) (1245153157354600) (164281650281984) = true := by decide +kernel
theorem r3_i48_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i48_box false (Tv 48) (1215867520315374) (127123141965763) = true := by decide +kernel
theorem r3_i48_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i48_box false (Tv 48) (981562478429661) (141994878132706) = true := by decide +kernel
theorem r3_i48_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i48_box false (Tv 48) (934064552531435) (193543747521779) = true := by decide +kernel
theorem r3_i48_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i48_box false (Tv 48) (720914132628686) (158616230319290) = true := by decide +kernel
theorem r3_i48_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i48_box false (Tv 48) (876473209560927) (187255776590333) = true := by decide +kernel
theorem r3_i48_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i48_box false (Tv 48) (463190470366725) (318828741582818) = true := by decide +kernel
theorem r3_i48_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i48_box false (Tv 48) (762567045781871) (176987198525514) = true := by decide +kernel
theorem r3_i48_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i48_box false (Tv 48) (575672172447686) (260504746615194) = true := by decide +kernel
theorem r3_i48_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i48_box false (Tv 48) (319187424572934) (392671323259383) = true := by decide +kernel
theorem r3_i48_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i48_box false (Tv 48) (571699621838306) (197107782751378) = true := by decide +kernel
theorem r3_i48_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i48_box false (Tv 48) (528790623032639) (281417981419526) = true := by decide +kernel
theorem r3_i48_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i48_box false (Tv 48) (291907191592887) (411190415269477) = true := by decide +kernel
theorem r3_i48_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i48_box false (Tv 48) (191841392610115) (534080090369087) = true := by decide +kernel
theorem r3_i48_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i48_box false (Tv 48) (606338948128385) (218977982996883) = true := by decide +kernel
theorem r3_i48_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i48_box false (Tv 48) (368489793465770) (342096794328506) = true := by decide +kernel
theorem r3_i48_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i48_box false (Tv 48) (218677914281593) (490803728910125) = true := by decide +kernel
theorem r3_i48_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i48_box false (Tv 48) (152165027958959) (615343510953988) = true := by decide +kernel
theorem r3_i48_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i48_box false (Tv 48) (425987774386308) (242597799262028) = true := by decide +kernel
theorem r3_i48_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i48_box false (Tv 48) (373022478369997) (328493299087111) = true := by decide +kernel
theorem r3_i48_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i48_box false (Tv 48) (219065130062171) (463882556350265) = true := by decide +kernel
theorem r3_i48_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i48_box false (Tv 48) (146763006601499) (623861309816967) = true := by decide +kernel
theorem r3_i48_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i48_box false (Tv 48) (110605122256122) (738238973397607) = true := by decide +kernel
theorem r3_i48_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i48_box false (Tv 48) (390326394207088) (267967231546813) = true := by decide +kernel
theorem r3_i48_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i48_box false (Tv 48) (306748405633062) (371466501367103) = true := by decide +kernel
theorem r3_i48_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i48_box false (Tv 48) (186670105213411) (507386890859041) = true := by decide +kernel
theorem r3_i48_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i48_box false (Tv 48) (127848375481728) (677151707487259) = true := by decide +kernel
theorem r3_i48_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i48_box false (Tv 48) (96220716674764) (806890570067355) = true := by decide +kernel
theorem r3_i48_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i48_box false (Tv 48) (75446256508831) (907551351651783) = true := by decide +kernel
theorem r3_i48_final : leafFinal 48 4096 verts16 r3_i48_box false (Tv 48) [-76781033355983, 886877588593159, 1337256873451513, 1245153157354600, 1215867520315374, 981562478429661, 934064552531435, 720914132628686, 876473209560927, 463190470366725, 762567045781871, 575672172447686, 319187424572934, 571699621838306, 528790623032639, 291907191592887, 191841392610115, 606338948128385, 368489793465770, 218677914281593, 152165027958959, 425987774386308, 373022478369997, 219065130062171, 146763006601499, 110605122256122, 390326394207088, 306748405633062, 186670105213411, 127848375481728, 96220716674764, 75446256508831] [71135429337271, 94761030349427, 114001021818460, 164281650281984, 127123141965763, 141994878132706, 193543747521779, 158616230319290, 187255776590333, 318828741582818, 176987198525514, 260504746615194, 392671323259383, 197107782751378, 281417981419526, 411190415269477, 534080090369087, 218977982996883, 342096794328506, 490803728910125, 615343510953988, 242597799262028, 328493299087111, 463882556350265, 623861309816967, 738238973397607, 267967231546813, 371466501367103, 507386890859041, 677151707487259, 806890570067355, 907551351651783] = true := by decide +kernel
/-- L 3 1 16 0 1.369746e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 3:3 1:1 1:3 1:2 3:3 1:1 3:2 1:0 1:1 3:2 -/
def r3_i49_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i49_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i49_box false (Tv 48) (126414023219787) (70966629542659) = true := by decide +kernel
theorem r3_i49_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i49_box false (Tv 48) (1052905438354171) (99543691196785) = true := by decide +kernel
theorem r3_i49_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i49_box false (Tv 48) (1385255387850187) (113832222023848) = true := by decide +kernel
theorem r3_i49_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i49_box false (Tv 48) (1202249428815621) (173201132402004) = true := by decide +kernel
theorem r3_i49_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i49_box false (Tv 48) (1205819773147696) (126954342171151) = true := by decide +kernel
theorem r3_i49_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i49_box false (Tv 48) (960332926820147) (141826078338094) = true := by decide +kernel
theorem r3_i49_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i49_box false (Tv 48) (896244505851043) (205978665724907) = true := by decide +kernel
theorem r3_i49_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i49_box false (Tv 48) (698511803202297) (158447430524677) = true := by decide +kernel
theorem r3_i49_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i49_box false (Tv 48) (859616638026408) (195189366937125) = true := by decide +kernel
theorem r3_i49_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i49_box false (Tv 48) (440656224833432) (334864722071016) = true := by decide +kernel
theorem r3_i49_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i49_box false (Tv 48) (748907534189385) (176818398730901) = true := by decide +kernel
theorem r3_i49_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i49_box false (Tv 48) (556918312576043) (271589266461421) = true := by decide +kernel
theorem r3_i49_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i49_box false (Tv 48) (307722375549413) (406006507033779) = true := by decide +kernel
theorem r3_i49_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i49_box false (Tv 48) (564803204276257) (196938982956766) = true := by decide +kernel
theorem r3_i49_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i49_box false (Tv 48) (525281854448161) (290251837337585) = true := by decide +kernel
theorem r3_i49_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i49_box false (Tv 48) (284133628102576) (423625333472606) = true := by decide +kernel
theorem r3_i49_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i49_box false (Tv 48) (187175651893558) (546515008572215) = true := by decide +kernel
theorem r3_i49_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i49_box false (Tv 48) (603103809487930) (218809183202270) = true := by decide +kernel
theorem r3_i49_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i49_box false (Tv 48) (363660590113605) (350030384675298) = true := by decide +kernel
theorem r3_i49_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i49_box false (Tv 48) (215479075315407) (501438115970720) = true := by decide +kernel
theorem r3_i49_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i49_box false (Tv 48) (149378520482508) (627328296371483) = true := by decide +kernel
theorem r3_i49_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i49_box false (Tv 48) (425709761027957) (242428999467415) = true := by decide +kernel
theorem r3_i49_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i49_box false (Tv 48) (372016249351649) (332825827148835) = true := by decide +kernel
theorem r3_i49_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i49_box false (Tv 48) (217736901377987) (470015615554523) = true := by decide +kernel
theorem r3_i49_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i49_box false (Tv 48) (145653010286672) (629094103449958) = true := by decide +kernel
theorem r3_i49_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i49_box false (Tv 48) (109698695912540) (745272298173132) = true := by decide +kernel
theorem r3_i49_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i49_box false (Tv 48) (392040823006007) (267798431752201) = true := by decide +kernel
theorem r3_i49_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i49_box false (Tv 48) (308281197461162) (373098232715024) = true := by decide +kernel
theorem r3_i49_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i49_box false (Tv 48) (187113282813807) (509918887778230) = true := by decide +kernel
theorem r3_i49_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i49_box false (Tv 48) (127883297371450) (681034102763348) = true := by decide +kernel
theorem r3_i49_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i49_box false (Tv 48) (96112543807513) (809872699772178) = true := by decide +kernel
theorem r3_i49_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i49_box false (Tv 48) (75284804140050) (912334012499140) = true := by decide +kernel
theorem r3_i49_final : leafFinal 48 4096 verts16 r3_i49_box false (Tv 48) [126414023219787, 1052905438354171, 1385255387850187, 1202249428815621, 1205819773147696, 960332926820147, 896244505851043, 698511803202297, 859616638026408, 440656224833432, 748907534189385, 556918312576043, 307722375549413, 564803204276257, 525281854448161, 284133628102576, 187175651893558, 603103809487930, 363660590113605, 215479075315407, 149378520482508, 425709761027957, 372016249351649, 217736901377987, 145653010286672, 109698695912540, 392040823006007, 308281197461162, 187113282813807, 127883297371450, 96112543807513, 75284804140050] [70966629542659, 99543691196785, 113832222023848, 173201132402004, 126954342171151, 141826078338094, 205978665724907, 158447430524677, 195189366937125, 334864722071016, 176818398730901, 271589266461421, 406006507033779, 196938982956766, 290251837337585, 423625333472606, 546515008572215, 218809183202270, 350030384675298, 501438115970720, 627328296371483, 242428999467415, 332825827148835, 470015615554523, 629094103449958, 745272298173132, 267798431752201, 373098232715024, 509918887778230, 681034102763348, 809872699772178, 912334012499140] = true := by decide +kernel
end Sausage.Cert.Trk.Run
