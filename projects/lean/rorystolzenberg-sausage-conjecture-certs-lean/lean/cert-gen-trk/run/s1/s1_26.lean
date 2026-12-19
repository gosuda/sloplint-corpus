import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 9 1 16 0 7.639515e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r9_i3874_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r9_i3874_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3874_box false (Tv 48) (-37427631567412) (82463949323938) = true := by decide +kernel
theorem r9_i3874_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3874_box false (Tv 48) (605256606818776) (107800184998192) = true := by decide +kernel
theorem r9_i3874_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3874_box false (Tv 48) (850066562403638) (129855112843236) = true := by decide +kernel
theorem r9_i3874_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3874_box false (Tv 48) (718159586437156) (180210532154508) = true := by decide +kernel
theorem r9_i3874_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3874_box false (Tv 48) (719916395869679) (143846832557732) = true := by decide +kernel
theorem r9_i3874_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3874_box false (Tv 48) (538828274256428) (159814722800210) = true := by decide +kernel
theorem r9_i3874_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3874_box false (Tv 48) (529780858686989) (201582117055369) = true := by decide +kernel
theorem r9_i3874_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3874_box false (Tv 48) (365792192294540) (177758783570671) = true := by decide +kernel
theorem r9_i3874_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3874_box false (Tv 48) (460101125641481) (199422801073913) = true := by decide +kernel
theorem r9_i3874_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3874_box false (Tv 48) (292342077575071) (357516443312517) = true := by decide +kernel
theorem r9_i3874_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3874_box false (Tv 48) (321920866460552) (197679014869115) = true := by decide +kernel
theorem r9_i3874_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3874_box false (Tv 48) (335592241518258) (275944015304812) = true := by decide +kernel
theorem r9_i3874_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3874_box false (Tv 48) (211873857622947) (448237142146241) = true := by decide +kernel
theorem r9_i3874_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3874_box false (Tv 48) (234766295028762) (219575416695541) = true := by decide +kernel
theorem r9_i3874_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3874_box false (Tv 48) (289479012953314) (271979364531419) = true := by decide +kernel
theorem r9_i3874_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3874_box false (Tv 48) (194804901965036) (451152159068504) = true := by decide +kernel
theorem r9_i3874_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3874_box false (Tv 48) (134446834463679) (619200512251587) = true := by decide +kernel
theorem r9_i3874_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3874_box false (Tv 48) (235252826507964) (243447989049949) = true := by decide +kernel
theorem r9_i3874_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3874_box false (Tv 48) (214970323869279) (334838220802486) = true := by decide +kernel
theorem r9_i3874_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3874_box false (Tv 48) (152387253721516) (496884204097056) = true := by decide +kernel
theorem r9_i3874_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3874_box false (Tv 48) (109110664914058) (709433323312029) = true := by decide +kernel
theorem r9_i3874_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3874_box false (Tv 48) (157376411094666) (269296731932340) = true := by decide +kernel
theorem r9_i3874_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3874_box false (Tv 48) (194230243675447) (316723324295980) = true := by decide +kernel
theorem r9_i3874_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3874_box false (Tv 48) (144944758242031) (491894538907388) = true := by decide +kernel
theorem r9_i3874_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3874_box false (Tv 48) (107970289606376) (648719972997048) = true := by decide +kernel
theorem r9_i3874_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3874_box false (Tv 48) (82146994534310) (835895927385485) = true := by decide +kernel
theorem r9_i3874_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3874_box false (Tv 48) (135424716529180) (297121645342714) = true := by decide +kernel
theorem r9_i3874_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3874_box false (Tv 48) (157988899578605) (363431144871095) = true := by decide +kernel
theorem r9_i3874_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3874_box false (Tv 48) (123364428620248) (513912537600149) = true := by decide +kernel
theorem r9_i3874_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3874_box false (Tv 48) (94761243860818) (666443959161753) = true := by decide +kernel
theorem r9_i3874_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3874_box false (Tv 48) (74255001106849) (850643348040787) = true := by decide +kernel
theorem r9_i3874_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3874_box false (Tv 48) (57877293765961) (1067828151255909) = true := by decide +kernel
theorem r9_i3874_final : leafFinal 48 4096 verts16 r9_i3874_box false (Tv 48) [-37427631567412, 605256606818776, 850066562403638, 718159586437156, 719916395869679, 538828274256428, 529780858686989, 365792192294540, 460101125641481, 292342077575071, 321920866460552, 335592241518258, 211873857622947, 234766295028762, 289479012953314, 194804901965036, 134446834463679, 235252826507964, 214970323869279, 152387253721516, 109110664914058, 157376411094666, 194230243675447, 144944758242031, 107970289606376, 82146994534310, 135424716529180, 157988899578605, 123364428620248, 94761243860818, 74255001106849, 57877293765961] [82463949323938, 107800184998192, 129855112843236, 180210532154508, 143846832557732, 159814722800210, 201582117055369, 177758783570671, 199422801073913, 357516443312517, 197679014869115, 275944015304812, 448237142146241, 219575416695541, 271979364531419, 451152159068504, 619200512251587, 243447989049949, 334838220802486, 496884204097056, 709433323312029, 269296731932340, 316723324295980, 491894538907388, 648719972997048, 835895927385485, 297121645342714, 363431144871095, 513912537600149, 666443959161753, 850643348040787, 1067828151255909] = true := by decide +kernel
/-- L 9 1 16 0 1.000937e-02 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r9_i3875_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r9_i3875_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3875_box false (Tv 48) (178036283917886) (71739463856665) = true := by decide +kernel
theorem r9_i3875_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3875_box false (Tv 48) (759882119558615) (94572414290353) = true := by decide +kernel
theorem r9_i3875_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3875_box false (Tv 48) (1071269507918593) (114299565600489) = true := by decide +kernel
theorem r9_i3875_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3875_box false (Tv 48) (964720972277953) (162983323413055) = true := by decide +kernel
theorem r9_i3875_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3875_box false (Tv 48) (901571772056605) (126787565285018) = true := by decide +kernel
theorem r9_i3875_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3875_box false (Tv 48) (716799391655912) (141025180989187) = true := by decide +kernel
theorem r9_i3875_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3875_box false (Tv 48) (681083861948872) (185728326474383) = true := by decide +kernel
theorem r9_i3875_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3875_box false (Tv 48) (488891583357222) (157012412712996) = true := by decide +kernel
theorem r9_i3875_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3875_box false (Tv 48) (581694767793938) (177396823473952) = true := by decide +kernel
theorem r9_i3875_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3875_box false (Tv 48) (387056612861230) (311608100563322) = true := by decide +kernel
theorem r9_i3875_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3875_box false (Tv 48) (422432379882328) (174749260456446) = true := by decide +kernel
theorem r9_i3875_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3875_box false (Tv 48) (417643621870007) (244391370464234) = true := by decide +kernel
theorem r9_i3875_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3875_box false (Tv 48) (278609993191578) (380120832140817) = true := by decide +kernel
theorem r9_i3875_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3875_box false (Tv 48) (306745845139188) (194235724219536) = true := by decide +kernel
theorem r9_i3875_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3875_box false (Tv 48) (364387701035029) (245553151788186) = true := by decide +kernel
theorem r9_i3875_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3875_box false (Tv 48) (250376692380268) (391132308843408) = true := by decide +kernel
theorem r9_i3875_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3875_box false (Tv 48) (176361823261871) (526010098901218) = true := by decide +kernel
theorem r9_i3875_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3875_box false (Tv 48) (294639683080785) (215471804002266) = true := by decide +kernel
theorem r9_i3875_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3875_box false (Tv 48) (275762724480980) (312783762163703) = true := by decide +kernel
theorem r9_i3875_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3875_box false (Tv 48) (195177090854389) (465028116425273) = true := by decide +kernel
theorem r9_i3875_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3875_box false (Tv 48) (142054005269055) (603729157070955) = true := by decide +kernel
theorem r9_i3875_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3875_box false (Tv 48) (194788317806732) (238457499804637) = true := by decide +kernel
theorem r9_i3875_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3875_box false (Tv 48) (246778262080490) (297574137559734) = true := by decide +kernel
theorem r9_i3875_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3875_box false (Tv 48) (184933642982429) (424532380150070) = true := by decide +kernel
theorem r9_i3875_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3875_box false (Tv 48) (137665888434704) (572722057585337) = true := by decide +kernel
theorem r9_i3875_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3875_box false (Tv 48) (107065866903065) (716542339909302) = true := by decide +kernel
theorem r9_i3875_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3875_box false (Tv 48) (167096369821000) (263192811626648) = true := by decide +kernel
theorem r9_i3875_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3875_box false (Tv 48) (200338491801482) (318800958630848) = true := by decide +kernel
theorem r9_i3875_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3875_box false (Tv 48) (156986846720474) (443032939154940) = true := by decide +kernel
theorem r9_i3875_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3875_box false (Tv 48) (119774506649315) (634879719840652) = true := by decide +kernel
theorem r9_i3875_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3875_box false (Tv 48) (94713715429988) (756436353421393) = true := by decide +kernel
theorem r9_i3875_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3875_box false (Tv 48) (74675859850525) (897414683932886) = true := by decide +kernel
theorem r9_i3875_final : leafFinal 48 4096 verts16 r9_i3875_box false (Tv 48) [178036283917886, 759882119558615, 1071269507918593, 964720972277953, 901571772056605, 716799391655912, 681083861948872, 488891583357222, 581694767793938, 387056612861230, 422432379882328, 417643621870007, 278609993191578, 306745845139188, 364387701035029, 250376692380268, 176361823261871, 294639683080785, 275762724480980, 195177090854389, 142054005269055, 194788317806732, 246778262080490, 184933642982429, 137665888434704, 107065866903065, 167096369821000, 200338491801482, 156986846720474, 119774506649315, 94713715429988, 74675859850525] [71739463856665, 94572414290353, 114299565600489, 162983323413055, 126787565285018, 141025180989187, 185728326474383, 157012412712996, 177396823473952, 311608100563322, 174749260456446, 244391370464234, 380120832140817, 194235724219536, 245553151788186, 391132308843408, 526010098901218, 215471804002266, 312783762163703, 465028116425273, 603729157070955, 238457499804637, 297574137559734, 424532380150070, 572722057585337, 716542339909302, 263192811626648, 318800958630848, 443032939154940, 634879719840652, 756436353421393, 897414683932886] = true := by decide +kernel
/-- L 9 1 16 0 9.991095e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r9_i3876_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r9_i3876_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3876_box false (Tv 48) (359890296918974) (71739463856665) = true := by decide +kernel
theorem r9_i3876_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3876_box false (Tv 48) (825307908712049) (94572414290353) = true := by decide +kernel
theorem r9_i3876_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3876_box false (Tv 48) (1059234466873301) (114299565600489) = true := by decide +kernel
theorem r9_i3876_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3876_box false (Tv 48) (914127253122144) (162983323413055) = true := by decide +kernel
theorem r9_i3876_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3876_box false (Tv 48) (881126188700034) (126787565285018) = true := by decide +kernel
theorem r9_i3876_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3876_box false (Tv 48) (683971909368535) (141025180989187) = true := by decide +kernel
theorem r9_i3876_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3876_box false (Tv 48) (653005919318592) (185904216025107) = true := by decide +kernel
theorem r9_i3876_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3876_box false (Tv 48) (465850606104730) (157012412712996) = true := by decide +kernel
theorem r9_i3876_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3876_box false (Tv 48) (568447190046147) (177396823473952) = true := by decide +kernel
theorem r9_i3876_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3876_box false (Tv 48) (371050342892289) (316273743282363) = true := by decide +kernel
theorem r9_i3876_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3876_box false (Tv 48) (411096894018381) (174749260456446) = true := by decide +kernel
theorem r9_i3876_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3876_box false (Tv 48) (413889688334288) (246048420143699) = true := by decide +kernel
theorem r9_i3876_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3876_box false (Tv 48) (269285975489250) (387896903339219) = true := by decide +kernel
theorem r9_i3876_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3876_box false (Tv 48) (300475041381541) (194235724219536) = true := by decide +kernel
theorem r9_i3876_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3876_box false (Tv 48) (356420514613397) (251774008746907) = true := by decide +kernel
theorem r9_i3876_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3876_box false (Tv 48) (244686504709932) (394242737322769) = true := by decide +kernel
theorem r9_i3876_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3876_box false (Tv 48) (171621030884063) (535341384339300) = true := by decide +kernel
theorem r9_i3876_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3876_box false (Tv 48) (291455653351678) (215471804002266) = true := by decide +kernel
theorem r9_i3876_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3876_box false (Tv 48) (271706876329349) (315116583523224) = true := by decide +kernel
theorem r9_i3876_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3876_box false (Tv 48) (191667563928988) (468777302514212) = true := by decide +kernel
theorem r9_i3876_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3876_box false (Tv 48) (139761241526542) (608394799789996) = true := by decide +kernel
theorem r9_i3876_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3876_box false (Tv 48) (193292105333606) (238457499804637) = true := by decide +kernel
theorem r9_i3876_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3876_box false (Tv 48) (244916232945945) (299129351799414) = true := by decide +kernel
theorem r9_i3876_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3876_box false (Tv 48) (183270329733329) (426087594389750) = true := by decide +kernel
theorem r9_i3876_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3876_box false (Tv 48) (136252503635646) (578942914544058) = true := by decide +kernel
theorem r9_i3876_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3876_box false (Tv 48) (105872107129065) (722763196868024) = true := by decide +kernel
theorem r9_i3876_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3876_box false (Tv 48) (166660411559539) (263192811626648) = true := by decide +kernel
theorem r9_i3876_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3876_box false (Tv 48) (199869802800296) (319578565750688) = true := by decide +kernel
theorem r9_i3876_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3876_box false (Tv 48) (156522298473550) (444588153394620) = true := by decide +kernel
theorem r9_i3876_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3876_box false (Tv 48) (119391603591232) (636434934080332) = true := by decide +kernel
theorem r9_i3876_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3876_box false (Tv 48) (94366882961641) (760324389020594) = true := by decide +kernel
theorem r9_i3876_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3876_box false (Tv 48) (74454523543119) (899747505292406) = true := by decide +kernel
theorem r9_i3876_final : leafFinal 48 4096 verts16 r9_i3876_box false (Tv 48) [359890296918974, 825307908712049, 1059234466873301, 914127253122144, 881126188700034, 683971909368535, 653005919318592, 465850606104730, 568447190046147, 371050342892289, 411096894018381, 413889688334288, 269285975489250, 300475041381541, 356420514613397, 244686504709932, 171621030884063, 291455653351678, 271706876329349, 191667563928988, 139761241526542, 193292105333606, 244916232945945, 183270329733329, 136252503635646, 105872107129065, 166660411559539, 199869802800296, 156522298473550, 119391603591232, 94366882961641, 74454523543119] [71739463856665, 94572414290353, 114299565600489, 162983323413055, 126787565285018, 141025180989187, 185904216025107, 157012412712996, 177396823473952, 316273743282363, 174749260456446, 246048420143699, 387896903339219, 194235724219536, 251774008746907, 394242737322769, 535341384339300, 215471804002266, 315116583523224, 468777302514212, 608394799789996, 238457499804637, 299129351799414, 426087594389750, 578942914544058, 722763196868024, 263192811626648, 319578565750688, 444588153394620, 636434934080332, 760324389020594, 899747505292406] = true := by decide +kernel
/-- L 9 1 16 0 8.733617e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r9_i3877_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r9_i3877_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3877_box false (Tv 48) (-85378832138814) (73010018486243) = true := by decide +kernel
theorem r9_i3877_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3877_box false (Tv 48) (602786283010071) (95842968919931) = true := by decide +kernel
theorem r9_i3877_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3877_box false (Tv 48) (936480778695833) (115570120230067) = true := by decide +kernel
theorem r9_i3877_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3877_box false (Tv 48) (848752061657393) (150256949885510) = true := by decide +kernel
theorem r9_i3877_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3877_box false (Tv 48) (828469079449102) (128058119914596) = true := by decide +kernel
theorem r9_i3877_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3877_box false (Tv 48) (646258839496392) (142295735618765) = true := by decide +kernel
theorem r9_i3877_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3877_box false (Tv 48) (603119817025848) (172113262063590) = true := by decide +kernel
theorem r9_i3877_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3877_box false (Tv 48) (442387856989178) (158282967342574) = true := by decide +kernel
theorem r9_i3877_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3877_box false (Tv 48) (537740458196902) (171340284299558) = true := by decide +kernel
theorem r9_i3877_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3877_box false (Tv 48) (339252163540620) (318636659674760) = true := by decide +kernel
theorem r9_i3877_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3877_box false (Tv 48) (397404786965244) (176019815086024) = true := by decide +kernel
theorem r9_i3877_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3877_box false (Tv 48) (382788474368687) (247318974773278) = true := by decide +kernel
theorem r9_i3877_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3877_box false (Tv 48) (242499622614549) (393425800480673) = true := by decide +kernel
theorem r9_i3877_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3877_box false (Tv 48) (287409507270348) (195506278849114) = true := by decide +kernel
theorem r9_i3877_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3877_box false (Tv 48) (330526520112316) (239343872439108) = true := by decide +kernel
theorem r9_i3877_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3877_box false (Tv 48) (222666351453985) (402641367605543) = true := by decide +kernel
theorem r9_i3877_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3877_box false (Tv 48) (150862536949826) (543221630651502) = true := by decide +kernel
theorem r9_i3877_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3877_box false (Tv 48) (282125175133005) (216742358631844) = true := by decide +kernel
theorem r9_i3877_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3877_box false (Tv 48) (252789090613653) (291716634715106) = true := by decide +kernel
theorem r9_i3877_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3877_box false (Tv 48) (173075583903939) (431685916286336) = true := by decide +kernel
theorem r9_i3877_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3877_box false (Tv 48) (120957890701536) (630308998717792) = true := by decide +kernel
theorem r9_i3877_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3877_box false (Tv 48) (181283590439967) (239728054434215) = true := by decide +kernel
theorem r9_i3877_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3877_box false (Tv 48) (231561162543540) (279760925247564) = true := by decide +kernel
theorem r9_i3877_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3877_box false (Tv 48) (165700799699032) (439151867391565) = true := by decide +kernel
theorem r9_i3877_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3877_box false (Tv 48) (120443751973101) (573696416547147) = true := by decide +kernel
theorem r9_i3877_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3877_box false (Tv 48) (90280638892278) (737808553679887) = true := by decide +kernel
theorem r9_i3877_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3877_box false (Tv 48) (157782552913596) (264463366256227) = true := by decide +kernel
theorem r9_i3877_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3877_box false (Tv 48) (188601350121977) (326199803878973) = true := by decide +kernel
theorem r9_i3877_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3877_box false (Tv 48) (141014697360619) (459448335974157) = true := by decide +kernel
theorem r9_i3877_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3877_box false (Tv 48) (105513152533496) (591558233524430) = true := by decide +kernel
theorem r9_i3877_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3877_box false (Tv 48) (81363998014183) (753818924391742) = true := by decide +kernel
theorem r9_i3877_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3877_box false (Tv 48) (62654847378667) (946813613915973) = true := by decide +kernel
theorem r9_i3877_final : leafFinal 48 4096 verts16 r9_i3877_box false (Tv 48) [-85378832138814, 602786283010071, 936480778695833, 848752061657393, 828469079449102, 646258839496392, 603119817025848, 442387856989178, 537740458196902, 339252163540620, 397404786965244, 382788474368687, 242499622614549, 287409507270348, 330526520112316, 222666351453985, 150862536949826, 282125175133005, 252789090613653, 173075583903939, 120957890701536, 181283590439967, 231561162543540, 165700799699032, 120443751973101, 90280638892278, 157782552913596, 188601350121977, 141014697360619, 105513152533496, 81363998014183, 62654847378667] [73010018486243, 95842968919931, 115570120230067, 150256949885510, 128058119914596, 142295735618765, 172113262063590, 158282967342574, 171340284299558, 318636659674760, 176019815086024, 247318974773278, 393425800480673, 195506278849114, 239343872439108, 402641367605543, 543221630651502, 216742358631844, 291716634715106, 431685916286336, 630308998717792, 239728054434215, 279760925247564, 439151867391565, 573696416547147, 737808553679887, 264463366256227, 326199803878973, 459448335974157, 591558233524430, 753818924391742, 946813613915973] = true := by decide +kernel
/-- L 9 1 16 0 8.753166e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r9_i3878_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r9_i3878_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3878_box false (Tv 48) (81708744281391) (73010018486243) = true := by decide +kernel
theorem r9_i3878_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3878_box false (Tv 48) (676116851480115) (95842968919931) = true := by decide +kernel
theorem r9_i3878_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3878_box false (Tv 48) (934010131835046) (115570120230067) = true := by decide +kernel
theorem r9_i3878_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3878_box false (Tv 48) (798324682063960) (160754646003352) = true := by decide +kernel
theorem r9_i3878_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3878_box false (Tv 48) (805244434749955) (128058119914596) = true := by decide +kernel
theorem r9_i3878_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3878_box false (Tv 48) (627102031679104) (142295735618765) = true := by decide +kernel
theorem r9_i3878_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3878_box false (Tv 48) (589824887654530) (180278136821912) = true := by decide +kernel
theorem r9_i3878_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3878_box false (Tv 48) (422898400993617) (158282967342574) = true := by decide +kernel
theorem r9_i3878_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3878_box false (Tv 48) (523428137045233) (178338748378120) = true := by decide +kernel
theorem r9_i3878_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3878_box false (Tv 48) (326099350476133) (318636659674760) = true := by decide +kernel
theorem r9_i3878_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3878_box false (Tv 48) (387080662980787) (176019815086024) = true := by decide +kernel
theorem r9_i3878_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3878_box false (Tv 48) (372306786784175) (247318974773278) = true := by decide +kernel
theorem r9_i3878_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3878_box false (Tv 48) (234892287669621) (399257853879475) = true := by decide +kernel
theorem r9_i3878_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3878_box false (Tv 48) (281817452185153) (195506278849114) = true := by decide +kernel
theorem r9_i3878_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3878_box false (Tv 48) (327361989651760) (244009515158149) = true := by decide +kernel
theorem r9_i3878_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3878_box false (Tv 48) (217914712281094) (402641367605543) = true := by decide +kernel
theorem r9_i3878_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3878_box false (Tv 48) (147085477307874) (550220094730063) = true := by decide +kernel
theorem r9_i3878_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3878_box false (Tv 48) (279212577534398) (216742358631844) = true := by decide +kernel
theorem r9_i3878_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3878_box false (Tv 48) (249245277431780) (300464714813308) = true := by decide +kernel
theorem r9_i3878_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3878_box false (Tv 48) (170130183345796) (443933228423819) = true := by decide +kernel
theorem r9_i3878_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3878_box false (Tv 48) (119178315299446) (630308998717792) = true := by decide +kernel
theorem r9_i3878_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3878_box false (Tv 48) (181609222868818) (239728054434215) = true := by decide +kernel
theorem r9_i3878_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3878_box false (Tv 48) (230618892445982) (284426567966605) = true := by decide +kernel
theorem r9_i3878_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3878_box false (Tv 48) (164287134675291) (440318278071325) = true := by decide +kernel
theorem r9_i3878_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3878_box false (Tv 48) (119286003129515) (578362059266188) = true := by decide +kernel
theorem r9_i3878_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3878_box false (Tv 48) (89350482033665) (742474196398928) = true := by decide +kernel
theorem r9_i3878_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3878_box false (Tv 48) (158017638267781) (264463366256227) = true := by decide +kernel
theorem r9_i3878_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3878_box false (Tv 48) (188173730173325) (326783009218853) = true := by decide +kernel
theorem r9_i3878_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3878_box false (Tv 48) (140618938949540) (460614746653917) = true := by decide +kernel
theorem r9_i3878_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3878_box false (Tv 48) (105195952161199) (595057465563710) = true := by decide +kernel
theorem r9_i3878_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3878_box false (Tv 48) (81087584341416) (756734951091142) = true := by decide +kernel
theorem r9_i3878_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3878_box false (Tv 48) (62483820746090) (946813613915973) = true := by decide +kernel
theorem r9_i3878_final : leafFinal 48 4096 verts16 r9_i3878_box false (Tv 48) [81708744281391, 676116851480115, 934010131835046, 798324682063960, 805244434749955, 627102031679104, 589824887654530, 422898400993617, 523428137045233, 326099350476133, 387080662980787, 372306786784175, 234892287669621, 281817452185153, 327361989651760, 217914712281094, 147085477307874, 279212577534398, 249245277431780, 170130183345796, 119178315299446, 181609222868818, 230618892445982, 164287134675291, 119286003129515, 89350482033665, 158017638267781, 188173730173325, 140618938949540, 105195952161199, 81087584341416, 62483820746090] [73010018486243, 95842968919931, 115570120230067, 160754646003352, 128058119914596, 142295735618765, 180278136821912, 158282967342574, 178338748378120, 318636659674760, 176019815086024, 247318974773278, 399257853879475, 195506278849114, 244009515158149, 402641367605543, 550220094730063, 216742358631844, 300464714813308, 443933228423819, 630308998717792, 239728054434215, 284426567966605, 440318278071325, 578362059266188, 742474196398928, 264463366256227, 326783009218853, 460614746653917, 595057465563710, 756734951091142, 946813613915973] = true := by decide +kernel
end Sausage.Cert.Trk.Run
