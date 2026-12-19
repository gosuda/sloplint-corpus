import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 11 1 16 0 6.602442e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r11_i3727_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3727_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3727_box false (Tv 48) (-203859868215416) (82463949323938) = true := by decide +kernel
theorem r11_i3727_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3727_box false (Tv 48) (613460679350834) (107800184998192) = true := by decide +kernel
theorem r11_i3727_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3727_box false (Tv 48) (817421953137619) (129855112843236) = true := by decide +kernel
theorem r11_i3727_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3727_box false (Tv 48) (673633275042064) (184162873210473) = true := by decide +kernel
theorem r11_i3727_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3727_box false (Tv 48) (619392919055247) (143846832557732) = true := by decide +kernel
theorem r11_i3727_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3727_box false (Tv 48) (490795190514410) (159814722800210) = true := by decide +kernel
theorem r11_i3727_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3727_box false (Tv 48) (450698385922358) (209145127695208) = true := by decide +kernel
theorem r11_i3727_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3727_box false (Tv 48) (338624906957762) (177758783570671) = true := by decide +kernel
theorem r11_i3727_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3727_box false (Tv 48) (374142523682505) (199422801073913) = true := by decide +kernel
theorem r11_i3727_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3727_box false (Tv 48) (268528294824805) (357516443312517) = true := by decide +kernel
theorem r11_i3727_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3727_box false (Tv 48) (271494590522297) (197679014869115) = true := by decide +kernel
theorem r11_i3727_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3727_box false (Tv 48) (276242201840581) (275944015304812) = true := by decide +kernel
theorem r11_i3727_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3727_box false (Tv 48) (192805895468981) (454531944637135) = true := by decide +kernel
theorem r11_i3727_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3727_box false (Tv 48) (204894080775704) (219575416695541) = true := by decide +kernel
theorem r11_i3727_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3727_box false (Tv 48) (228674393377784) (294522180149745) = true := by decide +kernel
theorem r11_i3727_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3727_box false (Tv 48) (169781295096165) (451152159068504) = true := by decide +kernel
theorem r11_i3727_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3727_box false (Tv 48) (127052176797186) (624177867723826) = true := by decide +kernel
theorem r11_i3727_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3727_box false (Tv 48) (192229695489012) (243447989049949) = true := by decide +kernel
theorem r11_i3727_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3727_box false (Tv 48) (170678403537442) (356893148647531) = true := by decide +kernel
theorem r11_i3727_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3727_box false (Tv 48) (128399320297019) (539725851638200) = true := by decide +kernel
theorem r11_i3727_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3727_box false (Tv 48) (102536669746386) (709433323312029) = true := by decide +kernel
theorem r11_i3727_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3727_box false (Tv 48) (135730974674919) (269296731932340) = true := by decide +kernel
theorem r11_i3727_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3727_box false (Tv 48) (149768276213799) (337607021423559) = true := by decide +kernel
theorem r11_i3727_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3727_box false (Tv 48) (117202972474793) (503459129472903) = true := by decide +kernel
theorem r11_i3727_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3727_box false (Tv 48) (92563125872243) (677802285146880) = true := by decide +kernel
theorem r11_i3727_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3727_box false (Tv 48) (76327623125636) (847802189423091) = true := by decide +kernel
theorem r11_i3727_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3727_box false (Tv 48) (115641743214731) (297121645342714) = true := by decide +kernel
theorem r11_i3727_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3727_box false (Tv 48) (120757955173947) (384242484002050) = true := by decide +kernel
theorem r11_i3727_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3727_box false (Tv 48) (96473027120148) (542653178277890) = true := by decide +kernel
theorem r11_i3727_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3727_box false (Tv 48) (78728808425927) (726901806026636) = true := by decide +kernel
theorem r11_i3727_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3727_box false (Tv 48) (65473308085646) (879554824454574) = true := by decide +kernel
theorem r11_i3727_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3727_box false (Tv 48) (55802932775483) (1067828151255909) = true := by decide +kernel
theorem r11_i3727_final : leafFinal 48 4096 verts16 r11_i3727_box false (Tv 48) [-203859868215416, 613460679350834, 817421953137619, 673633275042064, 619392919055247, 490795190514410, 450698385922358, 338624906957762, 374142523682505, 268528294824805, 271494590522297, 276242201840581, 192805895468981, 204894080775704, 228674393377784, 169781295096165, 127052176797186, 192229695489012, 170678403537442, 128399320297019, 102536669746386, 135730974674919, 149768276213799, 117202972474793, 92563125872243, 76327623125636, 115641743214731, 120757955173947, 96473027120148, 78728808425927, 65473308085646, 55802932775483] [82463949323938, 107800184998192, 129855112843236, 184162873210473, 143846832557732, 159814722800210, 209145127695208, 177758783570671, 199422801073913, 357516443312517, 197679014869115, 275944015304812, 454531944637135, 219575416695541, 294522180149745, 451152159068504, 624177867723826, 243447989049949, 356893148647531, 539725851638200, 709433323312029, 269296731932340, 337607021423559, 503459129472903, 677802285146880, 847802189423091, 297121645342714, 384242484002050, 542653178277890, 726901806026636, 879554824454574, 1067828151255909] = true := by decide +kernel
/-- L 11 1 16 0 6.610728e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r11_i3728_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3728_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3728_box false (Tv 48) (-31949928428335) (82463949323938) = true := by decide +kernel
theorem r11_i3728_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3728_box false (Tv 48) (645848886935092) (107800184998192) = true := by decide +kernel
theorem r11_i3728_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3728_box false (Tv 48) (778718058421302) (129855112843236) = true := by decide +kernel
theorem r11_i3728_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3728_box false (Tv 48) (642824814149341) (184162873210473) = true := by decide +kernel
theorem r11_i3728_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3728_box false (Tv 48) (604768846413670) (143846832557732) = true := by decide +kernel
theorem r11_i3728_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3728_box false (Tv 48) (466568138901740) (159814722800210) = true := by decide +kernel
theorem r11_i3728_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3728_box false (Tv 48) (435465699373509) (209145127695208) = true := by decide +kernel
theorem r11_i3728_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3728_box false (Tv 48) (323664154106291) (177758783570671) = true := by decide +kernel
theorem r11_i3728_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3728_box false (Tv 48) (366714069805298) (199422801073913) = true := by decide +kernel
theorem r11_i3728_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3728_box false (Tv 48) (259008793170641) (357516443312517) = true := by decide +kernel
theorem r11_i3728_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3728_box false (Tv 48) (268490663973389) (197679014869115) = true := by decide +kernel
theorem r11_i3728_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3728_box false (Tv 48) (269967846124799) (275944015304812) = true := by decide +kernel
theorem r11_i3728_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3728_box false (Tv 48) (187276860342768) (461119179730411) = true := by decide +kernel
theorem r11_i3728_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3728_box false (Tv 48) (203165138233290) (219575416695541) = true := by decide +kernel
theorem r11_i3728_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3728_box false (Tv 48) (224832819312939) (294522180149745) = true := by decide +kernel
theorem r11_i3728_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3728_box false (Tv 48) (166646902793377) (451152159068504) = true := by decide +kernel
theorem r11_i3728_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3728_box false (Tv 48) (123978390328570) (632082549835757) = true := by decide +kernel
theorem r11_i3728_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3728_box false (Tv 48) (190374135408498) (243447989049949) = true := by decide +kernel
theorem r11_i3728_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3728_box false (Tv 48) (168767766477174) (356893148647531) = true := by decide +kernel
theorem r11_i3728_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3728_box false (Tv 48) (126515867397239) (539725851638200) = true := by decide +kernel
theorem r11_i3728_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3728_box false (Tv 48) (101081614377776) (709433323312029) = true := by decide +kernel
theorem r11_i3728_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3728_box false (Tv 48) (134687187711488) (269296731932340) = true := by decide +kernel
theorem r11_i3728_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3728_box false (Tv 48) (148939332404520) (337607021423559) = true := by decide +kernel
theorem r11_i3728_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3728_box false (Tv 48) (116381585833480) (504776576491558) = true := by decide +kernel
theorem r11_i3728_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3728_box false (Tv 48) (91780975594406) (683072073221501) = true := by decide +kernel
theorem r11_i3728_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3728_box false (Tv 48) (75558078875865) (853071977497711) = true := by decide +kernel
theorem r11_i3728_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3728_box false (Tv 48) (115330510951613) (297121645342714) = true := by decide +kernel
theorem r11_i3728_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3728_box false (Tv 48) (120549812913257) (384901207511378) = true := by decide +kernel
theorem r11_i3728_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3728_box false (Tv 48) (96253722933993) (543970625296545) = true := by decide +kernel
theorem r11_i3728_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3728_box false (Tv 48) (78527388047101) (730854147082601) = true := by decide +kernel
theorem r11_i3728_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3728_box false (Tv 48) (65264028229824) (882848442001212) = true := by decide +kernel
theorem r11_i3728_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3728_box false (Tv 48) (55647754383405) (1067828151255909) = true := by decide +kernel
theorem r11_i3728_final : leafFinal 48 4096 verts16 r11_i3728_box false (Tv 48) [-31949928428335, 645848886935092, 778718058421302, 642824814149341, 604768846413670, 466568138901740, 435465699373509, 323664154106291, 366714069805298, 259008793170641, 268490663973389, 269967846124799, 187276860342768, 203165138233290, 224832819312939, 166646902793377, 123978390328570, 190374135408498, 168767766477174, 126515867397239, 101081614377776, 134687187711488, 148939332404520, 116381585833480, 91780975594406, 75558078875865, 115330510951613, 120549812913257, 96253722933993, 78527388047101, 65264028229824, 55647754383405] [82463949323938, 107800184998192, 129855112843236, 184162873210473, 143846832557732, 159814722800210, 209145127695208, 177758783570671, 199422801073913, 357516443312517, 197679014869115, 275944015304812, 461119179730411, 219575416695541, 294522180149745, 451152159068504, 632082549835757, 243447989049949, 356893148647531, 539725851638200, 709433323312029, 269296731932340, 337607021423559, 504776576491558, 683072073221501, 853071977497711, 297121645342714, 384901207511378, 543970625296545, 730854147082601, 882848442001212, 1067828151255909] = true := by decide +kernel
/-- L 11 1 16 0 9.310166e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r11_i3729_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r11_i3729_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3729_box false (Tv 48) (187316964937261) (71845342841036) = true := by decide +kernel
theorem r11_i3729_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3729_box false (Tv 48) (786806260971151) (94678293274725) = true := by decide +kernel
theorem r11_i3729_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3729_box false (Tv 48) (1056030693330080) (114405444584861) = true := by decide +kernel
theorem r11_i3729_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3729_box false (Tv 48) (904891385719686) (163089202397427) = true := by decide +kernel
theorem r11_i3729_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3729_box false (Tv 48) (833090453440544) (126893444269389) = true := by decide +kernel
theorem r11_i3729_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3729_box false (Tv 48) (667783085951533) (141131059973558) = true := by decide +kernel
theorem r11_i3729_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3729_box false (Tv 48) (608585211082561) (186010095009479) = true := by decide +kernel
theorem r11_i3729_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3729_box false (Tv 48) (457425870912085) (157118291697368) = true := by decide +kernel
theorem r11_i3729_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3729_box false (Tv 48) (517444206833335) (177502702458323) = true := by decide +kernel
theorem r11_i3729_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3729_box false (Tv 48) (361885303937338) (315949162295537) = true := by decide +kernel
theorem r11_i3729_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3729_box false (Tv 48) (380939255623710) (174855139440817) = true := by decide +kernel
theorem r11_i3729_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3729_box false (Tv 48) (377036551783096) (246154299128071) = true := by decide +kernel
theorem r11_i3729_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3729_box false (Tv 48) (260280901309628) (388697076620875) = true := by decide +kernel
theorem r11_i3729_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3729_box false (Tv 48) (280304306113425) (194341603203907) = true := by decide +kernel
theorem r11_i3729_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3729_box false (Tv 48) (319049233892983) (263104281040064) = true := by decide +kernel
theorem r11_i3729_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3729_box false (Tv 48) (229610637485958) (396885098158237) = true := by decide +kernel
theorem r11_i3729_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3729_box false (Tv 48) (168788534179561) (534586343381275) = true := by decide +kernel
theorem r11_i3729_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3729_box false (Tv 48) (263778258689310) (215577682986638) = true := by decide +kernel
theorem r11_i3729_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3729_box false (Tv 48) (241078263179106) (319027190478238) = true := by decide +kernel
theorem r11_i3729_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3729_box false (Tv 48) (176368323495810) (472197270469521) = true := by decide +kernel
theorem r11_i3729_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3729_box false (Tv 48) (136285636572713) (609481946385784) = true := by decide +kernel
theorem r11_i3729_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3729_box false (Tv 48) (179877706255800) (238563378789009) = true := by decide +kernel
theorem r11_i3729_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3729_box false (Tv 48) (212930734727695) (302253092922972) = true := by decide +kernel
theorem r11_i3729_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3729_box false (Tv 48) (163921238518424) (433108624630128) = true := by decide +kernel
theorem r11_i3729_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3729_box false (Tv 48) (126012219386413) (595415577891538) = true := by decide +kernel
theorem r11_i3729_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3729_box false (Tv 48) (102412144504656) (727942039554589) = true := by decide +kernel
theorem r11_i3729_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3729_box false (Tv 48) (154709879682299) (263298690611020) = true := by decide +kernel
theorem r11_i3729_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3729_box false (Tv 48) (172532746561632) (333024113441363) = true := by decide +kernel
theorem r11_i3729_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3729_box false (Tv 48) (136992341581203) (462903004295912) = true := by decide +kernel
theorem r11_i3729_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3729_box false (Tv 48) (108157447116662) (646279419485938) = true := by decide +kernel
theorem r11_i3729_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3729_box false (Tv 48) (88412700326148) (777718146144980) = true := by decide +kernel
theorem r11_i3729_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3729_box false (Tv 48) (73152312588573) (901755745665100) = true := by decide +kernel
theorem r11_i3729_final : leafFinal 48 4096 verts16 r11_i3729_box false (Tv 48) [187316964937261, 786806260971151, 1056030693330080, 904891385719686, 833090453440544, 667783085951533, 608585211082561, 457425870912085, 517444206833335, 361885303937338, 380939255623710, 377036551783096, 260280901309628, 280304306113425, 319049233892983, 229610637485958, 168788534179561, 263778258689310, 241078263179106, 176368323495810, 136285636572713, 179877706255800, 212930734727695, 163921238518424, 126012219386413, 102412144504656, 154709879682299, 172532746561632, 136992341581203, 108157447116662, 88412700326148, 73152312588573] [71845342841036, 94678293274725, 114405444584861, 163089202397427, 126893444269389, 141131059973558, 186010095009479, 157118291697368, 177502702458323, 315949162295537, 174855139440817, 246154299128071, 388697076620875, 194341603203907, 263104281040064, 396885098158237, 534586343381275, 215577682986638, 319027190478238, 472197270469521, 609481946385784, 238563378789009, 302253092922972, 433108624630128, 595415577891538, 727942039554589, 263298690611020, 333024113441363, 462903004295912, 646279419485938, 777718146144980, 901755745665100] = true := by decide +kernel
/-- L 11 1 16 0 9.265203e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r11_i3730_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r11_i3730_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3730_box false (Tv 48) (351093456519321) (72136945510976) = true := by decide +kernel
theorem r11_i3730_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3730_box false (Tv 48) (861044136698468) (94969895944665) = true := by decide +kernel
theorem r11_i3730_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3730_box false (Tv 48) (1020707508828552) (114697047254801) = true := by decide +kernel
theorem r11_i3730_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3730_box false (Tv 48) (851385589909130) (163380805067367) = true := by decide +kernel
theorem r11_i3730_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3730_box false (Tv 48) (796606687866136) (127185046939329) = true := by decide +kernel
theorem r11_i3730_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3730_box false (Tv 48) (633050006251162) (141422662643498) = true := by decide +kernel
theorem r11_i3730_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3730_box false (Tv 48) (593167830107336) (186301697679419) = true := by decide +kernel
theorem r11_i3730_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3730_box false (Tv 48) (436164747705358) (157409894367308) = true := by decide +kernel
theorem r11_i3730_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3730_box false (Tv 48) (505399913671357) (177794305128263) = true := by decide +kernel
theorem r11_i3730_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3730_box false (Tv 48) (347814566852794) (317763586699493) = true := by decide +kernel
theorem r11_i3730_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3730_box false (Tv 48) (372554684586051) (175146742110757) = true := by decide +kernel
theorem r11_i3730_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3730_box false (Tv 48) (367208180110625) (246445901798011) = true := by decide +kernel
theorem r11_i3730_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3730_box false (Tv 48) (252100163180418) (396764750489216) = true := by decide +kernel
theorem r11_i3730_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3730_box false (Tv 48) (274391423106362) (194633205873847) = true := by decide +kernel
theorem r11_i3730_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3730_box false (Tv 48) (312789993996137) (263395883710004) = true := by decide +kernel
theorem r11_i3730_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3730_box false (Tv 48) (224844768697785) (400287129307538) = true := by decide +kernel
theorem r11_i3730_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3730_box false (Tv 48) (164421059269977) (544209231489297) = true := by decide +kernel
theorem r11_i3730_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3730_box false (Tv 48) (260976083083058) (215869285656578) = true := by decide +kernel
theorem r11_i3730_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3730_box false (Tv 48) (237957672590897) (319318793148178) = true := by decide +kernel
theorem r11_i3730_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3730_box false (Tv 48) (173478140843849) (474821694498981) = true := by decide +kernel
theorem r11_i3730_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3730_box false (Tv 48) (134172273459741) (614439191774765) = true := by decide +kernel
theorem r11_i3730_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3730_box false (Tv 48) (178440699320543) (238854981458949) = true := by decide +kernel
theorem r11_i3730_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3730_box false (Tv 48) (211548152460174) (302544695592912) = true := by decide +kernel
theorem r11_i3730_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3730_box false (Tv 48) (162608148844742) (434955441539748) = true := by decide +kernel
theorem r11_i3730_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3730_box false (Tv 48) (124823089335597) (601928037520200) = true := by decide +kernel
theorem r11_i3730_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3730_box false (Tv 48) (101308223310098) (734454499183250) = true := by decide +kernel
theorem r11_i3730_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3730_box false (Tv 48) (154287106909159) (263590293280960) = true := by decide +kernel
theorem r11_i3730_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3730_box false (Tv 48) (172184830289744) (334093323231144) = true := by decide +kernel
theorem r11_i3730_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3730_box false (Tv 48) (136633641878629) (464749821205533) = true := by decide +kernel
theorem r11_i3730_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3730_box false (Tv 48) (107844773932355) (648126236395559) = true := by decide +kernel
theorem r11_i3730_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3730_box false (Tv 48) (88105581794095) (781897784414121) = true := by decide +kernel
theorem r11_i3730_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3730_box false (Tv 48) (72938909010757) (904380169694561) = true := by decide +kernel
theorem r11_i3730_final : leafFinal 48 4096 verts16 r11_i3730_box false (Tv 48) [351093456519321, 861044136698468, 1020707508828552, 851385589909130, 796606687866136, 633050006251162, 593167830107336, 436164747705358, 505399913671357, 347814566852794, 372554684586051, 367208180110625, 252100163180418, 274391423106362, 312789993996137, 224844768697785, 164421059269977, 260976083083058, 237957672590897, 173478140843849, 134172273459741, 178440699320543, 211548152460174, 162608148844742, 124823089335597, 101308223310098, 154287106909159, 172184830289744, 136633641878629, 107844773932355, 88105581794095, 72938909010757] [72136945510976, 94969895944665, 114697047254801, 163380805067367, 127185046939329, 141422662643498, 186301697679419, 157409894367308, 177794305128263, 317763586699493, 175146742110757, 246445901798011, 396764750489216, 194633205873847, 263395883710004, 400287129307538, 544209231489297, 215869285656578, 319318793148178, 474821694498981, 614439191774765, 238854981458949, 302544695592912, 434955441539748, 601928037520200, 734454499183250, 263590293280960, 334093323231144, 464749821205533, 648126236395559, 781897784414121, 904380169694561] = true := by decide +kernel
/-- L 11 1 16 0 8.654765e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 1:1 3:2 -/
def r11_i3731_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r11_i3731_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3731_box false (Tv 48) (164868519261248) (71262137501156) = true := by decide +kernel
theorem r11_i3731_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3731_box false (Tv 48) (810565617166403) (94095087934844) = true := by decide +kernel
theorem r11_i3731_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3731_box false (Tv 48) (1021741815930213) (113822239244981) = true := by decide +kernel
theorem r11_i3731_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3731_box false (Tv 48) (849678061213611) (162505997057546) = true := by decide +kernel
theorem r11_i3731_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3731_box false (Tv 48) (750197202902600) (126310238929509) = true := by decide +kernel
theorem r11_i3731_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3731_box false (Tv 48) (621075926943608) (140547854633678) = true := by decide +kernel
theorem r11_i3731_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3731_box false (Tv 48) (556754806961261) (185426889669599) = true := by decide +kernel
theorem r11_i3731_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3731_box false (Tv 48) (429827575422208) (156535086357487) = true := by decide +kernel
theorem r11_i3731_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3731_box false (Tv 48) (462675811997084) (176919497118443) = true := by decide +kernel
theorem r11_i3731_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3731_box false (Tv 48) (340092645256845) (316888778689673) = true := by decide +kernel
theorem r11_i3731_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3731_box false (Tv 48) (345397553523769) (174271934100937) = true := by decide +kernel
theorem r11_i3731_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3731_box false (Tv 48) (341228534228427) (245571093788191) = true := by decide +kernel
theorem r11_i3731_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3731_box false (Tv 48) (244411301497385) (397445156719076) = true := by decide +kernel
theorem r11_i3731_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3731_box false (Tv 48) (261195401460558) (193758397864027) = true := by decide +kernel
theorem r11_i3731_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3731_box false (Tv 48) (280358136560742) (262521075700184) = true := by decide +kernel
theorem r11_i3731_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3731_box false (Tv 48) (212243855905285) (400893486620456) = true := by decide +kernel
theorem r11_i3731_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3731_box false (Tv 48) (161928680707844) (543334423479477) = true := by decide +kernel
theorem r11_i3731_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3731_box false (Tv 48) (234793602128942) (214994477646758) = true := by decide +kernel
theorem r11_i3731_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3731_box false (Tv 48) (214137857174560) (318443985138357) = true := by decide +kernel
theorem r11_i3731_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3731_box false (Tv 48) (160906799093982) (477834922088362) = true := by decide +kernel
theorem r11_i3731_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3731_box false (Tv 48) (131029395692185) (615119598004625) = true := by decide +kernel
theorem r11_i3731_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3731_box false (Tv 48) (165940560601169) (237980173449129) = true := by decide +kernel
theorem r11_i3731_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3731_box false (Tv 48) (187371927010694) (301669887583092) = true := by decide +kernel
theorem r11_i3731_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3731_box false (Tv 48) (147239799689712) (441856704728330) = true := by decide +kernel
theorem r11_i3731_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3731_box false (Tv 48) (116251150029388) (619715800386544) = true := by decide +kernel
theorem r11_i3731_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3731_box false (Tv 48) (98167833350498) (739800548132152) = true := by decide +kernel
theorem r11_i3731_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3731_box false (Tv 48) (141922904269511) (262715485271140) = true := by decide +kernel
theorem r11_i3731_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3731_box false (Tv 48) (151511972023168) (347993050498287) = true := by decide +kernel
theorem r11_i3731_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3731_box false (Tv 48) (121454272181021) (484092798311557) = true := by decide +kernel
theorem r11_i3731_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3731_box false (Tv 48) (98700514629802) (654703507005534) = true := by decide +kernel
theorem r11_i3731_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3731_box false (Tv 48) (82892924809310) (800463154400305) = true := by decide +kernel
theorem r11_i3731_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3731_box false (Tv 48) (71702022356638) (905838183044261) = true := by decide +kernel
theorem r11_i3731_final : leafFinal 48 4096 verts16 r11_i3731_box false (Tv 48) [164868519261248, 810565617166403, 1021741815930213, 849678061213611, 750197202902600, 621075926943608, 556754806961261, 429827575422208, 462675811997084, 340092645256845, 345397553523769, 341228534228427, 244411301497385, 261195401460558, 280358136560742, 212243855905285, 161928680707844, 234793602128942, 214137857174560, 160906799093982, 131029395692185, 165940560601169, 187371927010694, 147239799689712, 116251150029388, 98167833350498, 141922904269511, 151511972023168, 121454272181021, 98700514629802, 82892924809310, 71702022356638] [71262137501156, 94095087934844, 113822239244981, 162505997057546, 126310238929509, 140547854633678, 185426889669599, 156535086357487, 176919497118443, 316888778689673, 174271934100937, 245571093788191, 397445156719076, 193758397864027, 262521075700184, 400893486620456, 543334423479477, 214994477646758, 318443985138357, 477834922088362, 615119598004625, 237980173449129, 301669887583092, 441856704728330, 619715800386544, 739800548132152, 262715485271140, 347993050498287, 484092798311557, 654703507005534, 800463154400305, 905838183044261] = true := by decide +kernel
end Sausage.Cert.Trk.Run
