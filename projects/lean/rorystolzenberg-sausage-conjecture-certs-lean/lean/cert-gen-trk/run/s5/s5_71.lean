import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 21 1 16 0 5.790264e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r21_i6242_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6242_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6242_box false (Tv 48) (-758909479283412) (82463949323938) = true := by decide +kernel
theorem r21_i6242_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6242_box false (Tv 48) (94260355939892) (107800184998192) = true := by decide +kernel
theorem r21_i6242_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6242_box false (Tv 48) (646335679770403) (129855112843236) = true := by decide +kernel
theorem r21_i6242_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6242_box false (Tv 48) (677904869955528) (148323657137497) = true := by decide +kernel
theorem r21_i6242_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6242_box false (Tv 48) (657425531763990) (143846832557732) = true := by decide +kernel
theorem r21_i6242_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6242_box false (Tv 48) (489203860251637) (159814722800210) = true := by decide +kernel
theorem r21_i6242_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6242_box false (Tv 48) (458452989700803) (176184999597506) = true := by decide +kernel
theorem r21_i6242_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6242_box false (Tv 48) (350845249865020) (177758783570671) = true := by decide +kernel
theorem r21_i6242_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6242_box false (Tv 48) (391260931519617) (183808892020954) = true := by decide +kernel
theorem r21_i6242_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6242_box false (Tv 48) (267683614603684) (240703974564614) = true := by decide +kernel
theorem r21_i6242_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6242_box false (Tv 48) (302271763226638) (197679014869115) = true := by decide +kernel
theorem r21_i6242_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6242_box false (Tv 48) (271177177197515) (232323214294183) = true := by decide +kernel
theorem r21_i6242_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6242_box false (Tv 48) (206582604237680) (287948755081839) = true := by decide +kernel
theorem r21_i6242_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6242_box false (Tv 48) (219805555593946) (219575416695541) = true := by decide +kernel
theorem r21_i6242_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6242_box false (Tv 48) (241767871922312) (243679539868721) = true := by decide +kernel
theorem r21_i6242_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6242_box false (Tv 48) (180619427691816) (297354196366780) = true := by decide +kernel
theorem r21_i6242_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6242_box false (Tv 48) (134359563898471) (358395908231130) = true := by decide +kernel
theorem r21_i6242_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6242_box false (Tv 48) (200945919219111) (243447989049949) = true := by decide +kernel
theorem r21_i6242_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6242_box false (Tv 48) (189633551489105) (289680898372740) = true := by decide +kernel
theorem r21_i6242_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6242_box false (Tv 48) (142868891736768) (338378032697677) = true := by decide +kernel
theorem r21_i6242_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6242_box false (Tv 48) (105663426335277) (380682720296711) = true := by decide +kernel
theorem r21_i6242_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6242_box false (Tv 48) (142269931494067) (269296731932340) = true := by decide +kernel
theorem r21_i6242_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6242_box false (Tv 48) (168647571363365) (301306037320098) = true := by decide +kernel
theorem r21_i6242_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6242_box false (Tv 48) (129248748431163) (346831317665616) = true := by decide +kernel
theorem r21_i6242_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6242_box false (Tv 48) (101684785308559) (404945702890274) = true := by decide +kernel
theorem r21_i6242_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6242_box false (Tv 48) (80741876527836) (455008689599165) = true := by decide +kernel
theorem r21_i6242_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6242_box false (Tv 48) (123145312421149) (297121645342714) = true := by decide +kernel
theorem r21_i6242_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6242_box false (Tv 48) (135659407172696) (328252652718035) = true := by decide +kernel
theorem r21_i6242_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6242_box false (Tv 48) (108794353792624) (378803360499326) = true := by decide +kernel
theorem r21_i6242_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6242_box false (Tv 48) (87105674915375) (431184856011820) = true := by decide +kernel
theorem r21_i6242_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6242_box false (Tv 48) (71242918434151) (480808693714493) = true := by decide +kernel
theorem r21_i6242_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6242_box false (Tv 48) (57020017363807) (508694655609358) = true := by decide +kernel
theorem r21_i6242_final : leafFinal 48 4096 verts16 r21_i6242_box false (Tv 48) [-758909479283412, 94260355939892, 646335679770403, 677904869955528, 657425531763990, 489203860251637, 458452989700803, 350845249865020, 391260931519617, 267683614603684, 302271763226638, 271177177197515, 206582604237680, 219805555593946, 241767871922312, 180619427691816, 134359563898471, 200945919219111, 189633551489105, 142868891736768, 105663426335277, 142269931494067, 168647571363365, 129248748431163, 101684785308559, 80741876527836, 123145312421149, 135659407172696, 108794353792624, 87105674915375, 71242918434151, 57020017363807] [82463949323938, 107800184998192, 129855112843236, 148323657137497, 143846832557732, 159814722800210, 176184999597506, 177758783570671, 183808892020954, 240703974564614, 197679014869115, 232323214294183, 287948755081839, 219575416695541, 243679539868721, 297354196366780, 358395908231130, 243447989049949, 289680898372740, 338378032697677, 380682720296711, 269296731932340, 301306037320098, 346831317665616, 404945702890274, 455008689599165, 297121645342714, 328252652718035, 378803360499326, 431184856011820, 480808693714493, 508694655609358] = true := by decide +kernel
/-- L 21 1 16 0 6.112315e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r21_i6243_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6243_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6243_box false (Tv 48) (-528994836635047) (82463949323938) = true := by decide +kernel
theorem r21_i6243_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6243_box false (Tv 48) (308449359883028) (107800184998192) = true := by decide +kernel
theorem r21_i6243_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6243_box false (Tv 48) (719986630227365) (129855112843236) = true := by decide +kernel
theorem r21_i6243_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6243_box false (Tv 48) (641112666821849) (152275998193462) = true := by decide +kernel
theorem r21_i6243_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6243_box false (Tv 48) (638038020991010) (143846832557732) = true := by decide +kernel
theorem r21_i6243_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6243_box false (Tv 48) (471264678239899) (159814722800210) = true := by decide +kernel
theorem r21_i6243_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6243_box false (Tv 48) (439971547176053) (179259042641035) = true := by decide +kernel
theorem r21_i6243_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6243_box false (Tv 48) (343756294909321) (177758783570671) = true := by decide +kernel
theorem r21_i6243_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6243_box false (Tv 48) (383671246341428) (183808892020954) = true := by decide +kernel
theorem r21_i6243_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6243_box false (Tv 48) (262977518094696) (259148066124902) = true := by decide +kernel
theorem r21_i6243_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6243_box false (Tv 48) (296393149227244) (197679014869115) = true := by decide +kernel
theorem r21_i6243_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6243_box false (Tv 48) (269022852738641) (241106194418549) = true := by decide +kernel
theorem r21_i6243_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6243_box false (Tv 48) (200045810453507) (301123225268390) = true := by decide +kernel
theorem r21_i6243_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6243_box false (Tv 48) (216431566680750) (219575416695541) = true := by decide +kernel
theorem r21_i6243_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6243_box false (Tv 48) (240980289693193) (247192731918468) = true := by decide +kernel
theorem r21_i6243_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6243_box false (Tv 48) (176279257855756) (311406964565767) = true := by decide +kernel
theorem r21_i6243_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6243_box false (Tv 48) (131368276821331) (377718464504737) = true := by decide +kernel
theorem r21_i6243_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6243_box false (Tv 48) (203366951842516) (243447989049949) = true := by decide +kernel
theorem r21_i6243_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6243_box false (Tv 48) (187055487525719) (296268133466015) = true := by decide +kernel
theorem r21_i6243_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6243_box false (Tv 48) (140842730940243) (350235055865572) = true := by decide +kernel
theorem r21_i6243_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6243_box false (Tv 48) (103795276502230) (395174637501916) = true := by decide +kernel
theorem r21_i6243_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6243_box false (Tv 48) (143219349911056) (269296731932340) = true := by decide +kernel
theorem r21_i6243_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6243_box false (Tv 48) (167517468155892) (304819229369845) = true := by decide +kernel
theorem r21_i6243_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6243_box false (Tv 48) (128121973954689) (352979403752672) = true := by decide +kernel
theorem r21_i6243_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6243_box false (Tv 48) (100789323764590) (414606981027078) = true := by decide +kernel
theorem r21_i6243_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6243_box false (Tv 48) (80063642171925) (466426563760842) = true := by decide +kernel
theorem r21_i6243_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6243_box false (Tv 48) (122833736314476) (297121645342714) = true := by decide +kernel
theorem r21_i6243_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6243_box false (Tv 48) (135365065331507) (330009248742909) = true := by decide +kernel
theorem r21_i6243_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6243_box false (Tv 48) (108506231477343) (381438254536636) = true := by decide +kernel
theorem r21_i6243_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6243_box false (Tv 48) (86860630294524) (436015495080222) = true := by decide +kernel
theorem r21_i6243_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6243_box false (Tv 48) (71056311203454) (486517630795332) = true := by decide +kernel
theorem r21_i6243_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6243_box false (Tv 48) (56870847603036) (514842741696415) = true := by decide +kernel
theorem r21_i6243_final : leafFinal 48 4096 verts16 r21_i6243_box false (Tv 48) [-528994836635047, 308449359883028, 719986630227365, 641112666821849, 638038020991010, 471264678239899, 439971547176053, 343756294909321, 383671246341428, 262977518094696, 296393149227244, 269022852738641, 200045810453507, 216431566680750, 240980289693193, 176279257855756, 131368276821331, 203366951842516, 187055487525719, 140842730940243, 103795276502230, 143219349911056, 167517468155892, 128121973954689, 100789323764590, 80063642171925, 122833736314476, 135365065331507, 108506231477343, 86860630294524, 71056311203454, 56870847603036] [82463949323938, 107800184998192, 129855112843236, 152275998193462, 143846832557732, 159814722800210, 179259042641035, 177758783570671, 183808892020954, 259148066124902, 197679014869115, 241106194418549, 301123225268390, 219575416695541, 247192731918468, 311406964565767, 377718464504737, 243447989049949, 296268133466015, 350235055865572, 395174637501916, 269296731932340, 304819229369845, 352979403752672, 414606981027078, 466426563760842, 297121645342714, 330009248742909, 381438254536636, 436015495080222, 486517630795332, 514842741696415] = true := by decide +kernel
/-- L 21 1 16 0 4.647119e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r21_i6244_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6244_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6244_box false (Tv 48) (-1049863228580738) (82463949323938) = true := by decide +kernel
theorem r21_i6244_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6244_box false (Tv 48) (-280506228415603) (107166080923720) = true := by decide +kernel
theorem r21_i6244_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6244_box false (Tv 48) (306546091419705) (118035018827624) = true := by decide +kernel
theorem r21_i6244_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6244_box false (Tv 48) (531005358226181) (130880127259510) = true := by decide +kernel
theorem r21_i6244_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6244_box false (Tv 48) (627953168386853) (143846832557732) = true := by decide +kernel
theorem r21_i6244_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6244_box false (Tv 48) (484917502872113) (145701406219379) = true := by decide +kernel
theorem r21_i6244_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6244_box false (Tv 48) (454759674434993) (162498855707231) = true := by decide +kernel
theorem r21_i6244_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6244_box false (Tv 48) (338998900485866) (162498855707231) = true := by decide +kernel
theorem r21_i6244_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6244_box false (Tv 48) (387541337905574) (181272475723065) = true := by decide +kernel
theorem r21_i6244_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6244_box false (Tv 48) (253481819273880) (181272475723065) = true := by decide +kernel
theorem r21_i6244_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6244_box false (Tv 48) (296865657246700) (181272475723065) = true := by decide +kernel
theorem r21_i6244_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6244_box false (Tv 48) (266474461395265) (202022266266882) = true := by decide +kernel
theorem r21_i6244_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6244_box false (Tv 48) (191963754715589) (202022266266882) = true := by decide +kernel
theorem r21_i6244_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6244_box false (Tv 48) (216533282293253) (202022266266882) = true := by decide +kernel
theorem r21_i6244_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6244_box false (Tv 48) (233209655995706) (224748227338681) = true := by decide +kernel
theorem r21_i6244_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6244_box false (Tv 48) (167919152853647) (224748227338681) = true := by decide +kernel
theorem r21_i6244_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6244_box false (Tv 48) (130956347950792) (224748227338681) = true := by decide +kernel
theorem r21_i6244_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6244_box false (Tv 48) (197542642146547) (243447989049949) = true := by decide +kernel
theorem r21_i6244_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6244_box false (Tv 48) (176705009943314) (249450358938463) = true := by decide +kernel
theorem r21_i6244_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6244_box false (Tv 48) (137410198429704) (249450358938463) = true := by decide +kernel
theorem r21_i6244_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6244_box false (Tv 48) (103069396490306) (249450358938463) = true := by decide +kernel
theorem r21_i6244_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6244_box false (Tv 48) (136927899718502) (249450358938463) = true := by decide +kernel
theorem r21_i6244_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6244_box false (Tv 48) (161628832082412) (276128661066227) = true := by decide +kernel
theorem r21_i6244_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6244_box false (Tv 48) (126879374142092) (276128661066227) = true := by decide +kernel
theorem r21_i6244_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6244_box false (Tv 48) (100209642683298) (276128661066227) = true := by decide +kernel
theorem r21_i6244_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6244_box false (Tv 48) (80172913742104) (276128661066227) = true := by decide +kernel
theorem r21_i6244_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6244_box false (Tv 48) (122105650247413) (276128661066227) = true := by decide +kernel
theorem r21_i6244_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6244_box false (Tv 48) (134134000063779) (304783133721974) = true := by decide +kernel
theorem r21_i6244_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6244_box false (Tv 48) (107758600905226) (304783133721974) = true := by decide +kernel
theorem r21_i6244_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6244_box false (Tv 48) (86531388389678) (304783133721974) = true := by decide +kernel
theorem r21_i6244_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6244_box false (Tv 48) (70991463470199) (304783133721974) = true := by decide +kernel
theorem r21_i6244_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6244_box false (Tv 48) (56939940822352) (304783133721974) = true := by decide +kernel
theorem r21_i6244_final : leafFinal 48 4096 verts16 r21_i6244_box false (Tv 48) [-1049863228580738, -280506228415603, 306546091419705, 531005358226181, 627953168386853, 484917502872113, 454759674434993, 338998900485866, 387541337905574, 253481819273880, 296865657246700, 266474461395265, 191963754715589, 216533282293253, 233209655995706, 167919152853647, 130956347950792, 197542642146547, 176705009943314, 137410198429704, 103069396490306, 136927899718502, 161628832082412, 126879374142092, 100209642683298, 80172913742104, 122105650247413, 134134000063779, 107758600905226, 86531388389678, 70991463470199, 56939940822352] [82463949323938, 107166080923720, 118035018827624, 130880127259510, 143846832557732, 145701406219379, 162498855707231, 162498855707231, 181272475723065, 181272475723065, 181272475723065, 202022266266882, 202022266266882, 202022266266882, 224748227338681, 224748227338681, 224748227338681, 243447989049949, 249450358938463, 249450358938463, 249450358938463, 249450358938463, 276128661066227, 276128661066227, 276128661066227, 276128661066227, 276128661066227, 304783133721974, 304783133721974, 304783133721974, 304783133721974, 304783133721974] = true := by decide +kernel
/-- L 21 1 16 0 5.162174e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r21_i6245_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6245_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6245_box false (Tv 48) (-859372787206083) (82463949323938) = true := by decide +kernel
theorem r21_i6245_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6245_box false (Tv 48) (-54032916076478) (107800184998192) = true := by decide +kernel
theorem r21_i6245_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6245_box false (Tv 48) (498668999872006) (129855112843236) = true := by decide +kernel
theorem r21_i6245_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6245_box false (Tv 48) (616247478367351) (142737150427405) = true := by decide +kernel
theorem r21_i6245_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6245_box false (Tv 48) (622462725452994) (143846832557732) = true := by decide +kernel
theorem r21_i6245_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6245_box false (Tv 48) (465689741920596) (159814722800210) = true := by decide +kernel
theorem r21_i6245_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6245_box false (Tv 48) (436548547546209) (171720984837816) = true := by decide +kernel
theorem r21_i6245_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6245_box false (Tv 48) (330313955966737) (177758783570671) = true := by decide +kernel
theorem r21_i6245_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6245_box false (Tv 48) (376573475241437) (183808892020954) = true := by decide +kernel
theorem r21_i6245_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6245_box false (Tv 48) (246989661111265) (195105669418943) = true := by decide +kernel
theorem r21_i6245_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6245_box false (Tv 48) (291970429479061) (197679014869115) = true := by decide +kernel
theorem r21_i6245_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6245_box false (Tv 48) (260037229543339) (210256310133476) = true := by decide +kernel
theorem r21_i6245_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6245_box false (Tv 48) (188209635342001) (216843545226751) = true := by decide +kernel
theorem r21_i6245_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6245_box false (Tv 48) (213758521825198) (219575416695541) = true := by decide +kernel
theorem r21_i6245_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6245_box false (Tv 48) (229774409792707) (231335462431956) = true := by decide +kernel
theorem r21_i6245_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6245_box false (Tv 48) (165484541261001) (235287803487921) = true := by decide +kernel
theorem r21_i6245_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6245_box false (Tv 48) (128238820354251) (239240144543886) = true := by decide +kernel
theorem r21_i6245_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6245_box false (Tv 48) (196088015678102) (243447989049949) = true := by decide +kernel
theorem r21_i6245_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6245_box false (Tv 48) (176055340441223) (255378870522411) = true := by decide +kernel
theorem r21_i6245_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6245_box false (Tv 48) (137191963343744) (258343126314384) = true := by decide +kernel
theorem r21_i6245_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6245_box false (Tv 48) (101387549822800) (260319296842367) = true := by decide +kernel
theorem r21_i6245_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6245_box false (Tv 48) (137418225135722) (262295467370349) = true := by decide +kernel
theorem r21_i6245_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6245_box false (Tv 48) (161615339406618) (279422278612865) = true := by decide +kernel
theorem r21_i6245_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6245_box false (Tv 48) (126964973148701) (282057172650175) = true := by decide +kernel
theorem r21_i6245_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6245_box false (Tv 48) (100251770715449) (283374619668830) = true := by decide +kernel
theorem r21_i6245_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6245_box false (Tv 48) (79876382059357) (284692066687485) = true := by decide +kernel
theorem r21_i6245_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6245_box false (Tv 48) (121960387521460) (285350790196812) = true := by decide +kernel
theorem r21_i6245_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6245_box false (Tv 48) (133846115751545) (306759304249957) = true := by decide +kernel
theorem r21_i6245_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6245_box false (Tv 48) (107475627157834) (307747389513948) = true := by decide +kernel
theorem r21_i6245_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6245_box false (Tv 48) (86289444638162) (308406113023276) = true := by decide +kernel
theorem r21_i6245_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6245_box false (Tv 48) (70806099474829) (309064836532603) = true := by decide +kernel
theorem r21_i6245_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6245_box false (Tv 48) (56791163380367) (309394198287267) = true := by decide +kernel
theorem r21_i6245_final : leafFinal 48 4096 verts16 r21_i6245_box false (Tv 48) [-859372787206083, -54032916076478, 498668999872006, 616247478367351, 622462725452994, 465689741920596, 436548547546209, 330313955966737, 376573475241437, 246989661111265, 291970429479061, 260037229543339, 188209635342001, 213758521825198, 229774409792707, 165484541261001, 128238820354251, 196088015678102, 176055340441223, 137191963343744, 101387549822800, 137418225135722, 161615339406618, 126964973148701, 100251770715449, 79876382059357, 121960387521460, 133846115751545, 107475627157834, 86289444638162, 70806099474829, 56791163380367] [82463949323938, 107800184998192, 129855112843236, 142737150427405, 143846832557732, 159814722800210, 171720984837816, 177758783570671, 183808892020954, 195105669418943, 197679014869115, 210256310133476, 216843545226751, 219575416695541, 231335462431956, 235287803487921, 239240144543886, 243447989049949, 255378870522411, 258343126314384, 260319296842367, 262295467370349, 279422278612865, 282057172650175, 283374619668830, 284692066687485, 285350790196812, 306759304249957, 307747389513948, 308406113023276, 309064836532603, 309394198287267] = true := by decide +kernel
/-- L 21 1 8 0 3.214060e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:1 3:2 0:0 1:2 3:2 1:0 0:0 1:2 1:1 3:2 -/
def r21_i6246_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r21_i6246_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r21_i6246_box false (Tv 48) (-196233403335712) (58057260510039) = true := by decide +kernel
theorem r21_i6246_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r21_i6246_box false (Tv 48) (333569564973728) (136131231542063) = true := by decide +kernel
theorem r21_i6246_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r21_i6246_box false (Tv 48) (194141527204638) (184029613924146) = true := by decide +kernel
theorem r21_i6246_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r21_i6246_box false (Tv 48) (131717184747490) (229519630434796) = true := by decide +kernel
theorem r21_i6246_final : leafFinal 48 512 verts8 r21_i6246_box false (Tv 48) [-196233403335712, 333569564973728, 194141527204638, 131717184747490] [58057260510039, 136131231542063, 184029613924146, 229519630434796] = true := by decide +kernel
/-- L 21 1 8 0 4.084794e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 3:2 1:0 0:0 1:2 3:2 1:0 0:0 1:2 1:1 3:2 -/
def r21_i6247_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r21_i6247_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r21_i6247_box false (Tv 48) (-61424389303608) (58057260510039) = true := by decide +kernel
theorem r21_i6247_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r21_i6247_box false (Tv 48) (326520967761016) (136131231542063) = true := by decide +kernel
theorem r21_i6247_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r21_i6247_box false (Tv 48) (192268018290482) (193360899362228) = true := by decide +kernel
theorem r21_i6247_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r21_i6247_box false (Tv 48) (131316294151323) (234185273153837) = true := by decide +kernel
theorem r21_i6247_final : leafFinal 48 512 verts8 r21_i6247_box false (Tv 48) [-61424389303608, 326520967761016, 192268018290482, 131316294151323] [58057260510039, 136131231542063, 193360899362228, 234185273153837] = true := by decide +kernel
/-- L 21 1 8 0 3.782851e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 0:0 1:2 1:1 3:2 -/
def r21_i6248_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r21_i6248_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r21_i6248_box false (Tv 48) (-105773100527844) (58057260510039) = true := by decide +kernel
theorem r21_i6248_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r21_i6248_box false (Tv 48) (329257214746609) (145538061492058) = true := by decide +kernel
theorem r21_i6248_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r21_i6248_box false (Tv 48) (190892014840331) (184029613924146) = true := by decide +kernel
theorem r21_i6248_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r21_i6248_box false (Tv 48) (130790143260082) (229519630434796) = true := by decide +kernel
theorem r21_i6248_final : leafFinal 48 512 verts8 r21_i6248_box false (Tv 48) [-105773100527844, 329257214746609, 190892014840331, 130790143260082] [58057260510039, 145538061492058, 184029613924146, 229519630434796] = true := by decide +kernel
/-- L 21 1 8 0 4.782861e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 0:0 1:2 1:1 3:2 -/
def r21_i6249_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r21_i6249_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r21_i6249_box false (Tv 48) (41750471417336) (58057260510039) = true := by decide +kernel
theorem r21_i6249_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r21_i6249_box false (Tv 48) (322818795270058) (146323436922541) = true := by decide +kernel
theorem r21_i6249_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r21_i6249_box false (Tv 48) (193347458261077) (193360899362228) = true := by decide +kernel
theorem r21_i6249_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r21_i6249_box false (Tv 48) (131366250849646) (234185273153837) = true := by decide +kernel
theorem r21_i6249_final : leafFinal 48 512 verts8 r21_i6249_box false (Tv 48) [41750471417336, 322818795270058, 193347458261077, 131366250849646] [58057260510039, 146323436922541, 193360899362228, 234185273153837] = true := by decide +kernel
/-- L 21 1 16 0 7.398967e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:1 3:2 1:2 1:1 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r21_i6250_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r21_i6250_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6250_box false (Tv 48) (-606875802066071) (73010018486243) = true := by decide +kernel
theorem r21_i6250_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6250_box false (Tv 48) (136304937858574) (95842968919931) = true := by decide +kernel
theorem r21_i6250_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6250_box false (Tv 48) (711346494724734) (115570120230067) = true := by decide +kernel
theorem r21_i6250_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6250_box false (Tv 48) (817272970152733) (131085232974402) = true := by decide +kernel
theorem r21_i6250_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6250_box false (Tv 48) (786830036729391) (128058119914596) = true := by decide +kernel
theorem r21_i6250_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6250_box false (Tv 48) (616438715867036) (142295735618765) = true := by decide +kernel
theorem r21_i6250_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6250_box false (Tv 48) (579712838803855) (156153803877631) = true := by decide +kernel
theorem r21_i6250_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6250_box false (Tv 48) (430040039196327) (158282967342574) = true := by decide +kernel
theorem r21_i6250_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6250_box false (Tv 48) (495917074271793) (164341820220997) = true := by decide +kernel
theorem r21_i6250_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6250_box false (Tv 48) (322124353751107) (212632152908830) = true := by decide +kernel
theorem r21_i6250_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6250_box false (Tv 48) (384021035699758) (176019815086024) = true := by decide +kernel
theorem r21_i6250_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6250_box false (Tv 48) (334495819408993) (204217331891846) = true := by decide +kernel
theorem r21_i6250_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6250_box false (Tv 48) (248798025226448) (249318544842576) = true := by decide +kernel
theorem r21_i6250_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6250_box false (Tv 48) (282428238420312) (195506278849114) = true := by decide +kernel
theorem r21_i6250_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6250_box false (Tv 48) (293179539034049) (215275086570528) = true := by decide +kernel
theorem r21_i6250_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6250_box false (Tv 48) (219774580497947) (262542495235667) = true := by decide +kernel
theorem r21_i6250_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6250_box false (Tv 48) (171739127604694) (314669943205810) = true := by decide +kernel
theorem r21_i6250_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6250_box false (Tv 48) (253551539879994) (216742358631844) = true := by decide +kernel
theorem r21_i6250_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6250_box false (Tv 48) (227500003198424) (254581278371923) = true := by decide +kernel
theorem r21_i6250_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6250_box false (Tv 48) (180445299434757) (299057629571494) = true := by decide +kernel
theorem r21_i6250_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6250_box false (Tv 48) (135819605741404) (337040035968639) = true := by decide +kernel
theorem r21_i6250_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6250_box false (Tv 48) (174882046563071) (239728054434215) = true := by decide +kernel
theorem r21_i6250_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6250_box false (Tv 48) (204428350601291) (265592749880517) = true := by decide +kernel
theorem r21_i6250_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6250_box false (Tv 48) (164410573818887) (304042645901327) = true := by decide +kernel
theorem r21_i6250_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6250_box false (Tv 48) (128762623737726) (358521432654223) = true := by decide +kernel
theorem r21_i6250_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6250_box false (Tv 48) (104166042984284) (402845038485113) = true := by decide +kernel
theorem r21_i6250_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6250_box false (Tv 48) (146732910959263) (264463366256227) = true := by decide +kernel
theorem r21_i6250_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6250_box false (Tv 48) (172989701713738) (289550454582688) = true := by decide +kernel
theorem r21_i6250_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6250_box false (Tv 48) (138883993940626) (330559971442640) = true := by decide +kernel
theorem r21_i6250_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6250_box false (Tv 48) (110223274139727) (381613585461192) = true := by decide +kernel
theorem r21_i6250_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6250_box false (Tv 48) (90686683452250) (425687247630418) = true := by decide +kernel
theorem r21_i6250_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6250_box false (Tv 48) (73397851272164) (450376273685343) = true := by decide +kernel
theorem r21_i6250_final : leafFinal 48 4096 verts16 r21_i6250_box false (Tv 48) [-606875802066071, 136304937858574, 711346494724734, 817272970152733, 786830036729391, 616438715867036, 579712838803855, 430040039196327, 495917074271793, 322124353751107, 384021035699758, 334495819408993, 248798025226448, 282428238420312, 293179539034049, 219774580497947, 171739127604694, 253551539879994, 227500003198424, 180445299434757, 135819605741404, 174882046563071, 204428350601291, 164410573818887, 128762623737726, 104166042984284, 146732910959263, 172989701713738, 138883993940626, 110223274139727, 90686683452250, 73397851272164] [73010018486243, 95842968919931, 115570120230067, 131085232974402, 128058119914596, 142295735618765, 156153803877631, 158282967342574, 164341820220997, 212632152908830, 176019815086024, 204217331891846, 249318544842576, 195506278849114, 215275086570528, 262542495235667, 314669943205810, 216742358631844, 254581278371923, 299057629571494, 337040035968639, 239728054434215, 265592749880517, 304042645901327, 358521432654223, 402845038485113, 264463366256227, 289550454582688, 330559971442640, 381613585461192, 425687247630418, 450376273685343] = true := by decide +kernel
end Sausage.Cert.Trk.Run
