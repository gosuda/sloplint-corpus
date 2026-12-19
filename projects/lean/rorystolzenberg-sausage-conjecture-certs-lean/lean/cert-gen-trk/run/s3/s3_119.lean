import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 19 1 16 0 7.273614e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 1:2 1:1 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r19_i6992_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r19_i6992_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r19_i6992_box false (Tv 48) (25245498690956) (82463949323938) = true := by decide +kernel
theorem r19_i6992_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r19_i6992_box false (Tv 48) (727095326152176) (111118421979685) = true := by decide +kernel
theorem r19_i6992_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r19_i6992_box false (Tv 48) (841458713513826) (130880127259510) = true := by decide +kernel
theorem r19_i6992_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r19_i6992_box false (Tv 48) (688720864348397) (166451196763196) = true := by decide +kernel
theorem r19_i6992_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r19_i6992_box false (Tv 48) (674188261543981) (145701406219379) = true := by decide +kernel
theorem r19_i6992_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r19_i6992_box false (Tv 48) (510045466604622) (162498855707231) = true := by decide +kernel
theorem r19_i6992_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r19_i6992_box false (Tv 48) (472354221128902) (198069925210917) = true := by decide +kernel
theorem r19_i6992_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r19_i6992_box false (Tv 48) (350396305856116) (181272475723065) = true := by decide +kernel
theorem r19_i6992_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r19_i6992_box false (Tv 48) (411081527324545) (197081839946926) = true := by decide +kernel
theorem r19_i6992_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r19_i6992_box false (Tv 48) (271144278215894) (374937187465355) = true := by decide +kernel
theorem r19_i6992_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r19_i6992_box false (Tv 48) (294225281771115) (202022266266882) = true := by decide +kernel
theorem r19_i6992_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r19_i6992_box false (Tv 48) (297812200593640) (300830792666009) = true := by decide +kernel
theorem r19_i6992_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r19_i6992_box false (Tv 48) (197562206787006) (454972093848648) = true := by decide +kernel
theorem r19_i6992_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r19_i6992_box false (Tv 48) (222687414564989) (224748227338681) = true := by decide +kernel
theorem r19_i6992_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r19_i6992_box false (Tv 48) (254039960615258) (285252312457391) = true := by decide +kernel
theorem r19_i6992_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r19_i6992_box false (Tv 48) (177247399899951) (477698054920448) = true := by decide +kernel
theorem r19_i6992_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r19_i6992_box false (Tv 48) (129564293256892) (619982332935191) = true := by decide +kernel
theorem r19_i6992_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r19_i6992_box false (Tv 48) (208990105971824) (247400330105914) = true := by decide +kernel
theorem r19_i6992_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r19_i6992_box false (Tv 48) (187943107763208) (348258885337591) = true := by decide +kernel
theorem r19_i6992_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r19_i6992_box false (Tv 48) (138301833025435) (502204731349328) = true := by decide +kernel
theorem r19_i6992_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r19_i6992_box false (Tv 48) (104145112025892) (727683626710240) = true := by decide +kernel
theorem r19_i6992_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r19_i6992_box false (Tv 48) (146010042452367) (271931625969650) = true := by decide +kernel
theorem r19_i6992_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r19_i6992_box false (Tv 48) (167979693749291) (339366117961669) = true := by decide +kernel
theorem r19_i6992_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r19_i6992_box false (Tv 48) (128543849325125) (512681258603488) = true := by decide +kernel
theorem r19_i6992_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r19_i6992_box false (Tv 48) (99107082179073) (667262708997640) = true := by decide +kernel
theorem r19_i6992_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r19_i6992_box false (Tv 48) (78992482854945) (845265773125202) = true := by decide +kernel
theorem r19_i6992_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r19_i6992_box false (Tv 48) (124338736511037) (298439092361369) = true := by decide +kernel
theorem r19_i6992_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r19_i6992_box false (Tv 48) (136568037923720) (375679078380792) = true := by decide +kernel
theorem r19_i6992_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r19_i6992_box false (Tv 48) (108040455458939) (530796155109995) = true := by decide +kernel
theorem r19_i6992_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r19_i6992_box false (Tv 48) (85769640920669) (688695842485640) = true := by decide +kernel
theorem r19_i6992_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r19_i6992_box false (Tv 48) (69551854707633) (865721630758696) = true := by decide +kernel
theorem r19_i6992_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r19_i6992_box false (Tv 48) (56754315275370) (1079441980691134) = true := by decide +kernel
theorem r19_i6992_final : leafFinal 48 4096 verts16 r19_i6992_box false (Tv 48) [25245498690956, 727095326152176, 841458713513826, 688720864348397, 674188261543981, 510045466604622, 472354221128902, 350396305856116, 411081527324545, 271144278215894, 294225281771115, 297812200593640, 197562206787006, 222687414564989, 254039960615258, 177247399899951, 129564293256892, 208990105971824, 187943107763208, 138301833025435, 104145112025892, 146010042452367, 167979693749291, 128543849325125, 99107082179073, 78992482854945, 124338736511037, 136568037923720, 108040455458939, 85769640920669, 69551854707633, 56754315275370] [82463949323938, 111118421979685, 130880127259510, 166451196763196, 145701406219379, 162498855707231, 198069925210917, 181272475723065, 197081839946926, 374937187465355, 202022266266882, 300830792666009, 454972093848648, 224748227338681, 285252312457391, 477698054920448, 619982332935191, 247400330105914, 348258885337591, 502204731349328, 727683626710240, 271931625969650, 339366117961669, 512681258603488, 667262708997640, 845265773125202, 298439092361369, 375679078380792, 530796155109995, 688695842485640, 865721630758696, 1079441980691134] = true := by decide +kernel
/-- L 19 1 16 0 6.818628e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r19_i6993_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r19_i6993_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r19_i6993_box false (Tv 48) (-128534408358987) (82463949323938) = true := by decide +kernel
theorem r19_i6993_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r19_i6993_box false (Tv 48) (719988532155403) (115046143600795) = true := by decide +kernel
theorem r19_i6993_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r19_i6993_box false (Tv 48) (860282936629989) (130880127259510) = true := by decide +kernel
theorem r19_i6993_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r19_i6993_box false (Tv 48) (686233010809859) (179601047514891) = true := by decide +kernel
theorem r19_i6993_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r19_i6993_box false (Tv 48) (632574718214984) (145701406219379) = true := by decide +kernel
theorem r19_i6993_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r19_i6993_box false (Tv 48) (494950427766536) (162498855707231) = true := by decide +kernel
theorem r19_i6993_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r19_i6993_box false (Tv 48) (443336370295759) (213512998527830) = true := by decide +kernel
theorem r19_i6993_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r19_i6993_box false (Tv 48) (341612471489565) (181272475723065) = true := by decide +kernel
theorem r19_i6993_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r19_i6993_box false (Tv 48) (375143414496994) (211279824241808) = true := by decide +kernel
theorem r19_i6993_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r19_i6993_box false (Tv 48) (266184553246887) (385182830704273) = true := by decide +kernel
theorem r19_i6993_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r19_i6993_box false (Tv 48) (274765219064418) (200972632415752) = true := by decide +kernel
theorem r19_i6993_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r19_i6993_box false (Tv 48) (276281106200174) (292412103038000) = true := by decide +kernel
theorem r19_i6993_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r19_i6993_box false (Tv 48) (191847686775955) (467706414823686) = true := by decide +kernel
theorem r19_i6993_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r19_i6993_box false (Tv 48) (206477588844385) (222210310732851) = true := by decide +kernel
theorem r19_i6993_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r19_i6993_box false (Tv 48) (228006010103706) (301061676681252) = true := by decide +kernel
theorem r19_i6993_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r19_i6993_box false (Tv 48) (168385633826499) (472231311366984) = true := by decide +kernel
theorem r19_i6993_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r19_i6993_box false (Tv 48) (127224987757308) (634717443873067) = true := by decide +kernel
theorem r19_i6993_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r19_i6993_box false (Tv 48) (192432096887310) (245424159577932) = true := by decide +kernel
theorem r19_i6993_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r19_i6993_box false (Tv 48) (169944024910678) (368750171815426) = true := by decide +kernel
theorem r19_i6993_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r19_i6993_box false (Tv 48) (128255215269687) (546339206474272) = true := by decide +kernel
theorem r19_i6993_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r19_i6993_box false (Tv 48) (102096532617531) (731171199119837) = true := by decide +kernel
theorem r19_i6993_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r19_i6993_box false (Tv 48) (135960198195150) (270614178950995) = true := by decide +kernel
theorem r19_i6993_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r19_i6993_box false (Tv 48) (149410854220253) (344194256516834) = true := by decide +kernel
theorem r19_i6993_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r19_i6993_box false (Tv 48) (116879573565750) (511363811584833) = true := by decide +kernel
theorem r19_i6993_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r19_i6993_box false (Tv 48) (92460859066503) (680437179184190) = true := by decide +kernel
theorem r19_i6993_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r19_i6993_box false (Tv 48) (76442438739871) (853071977497711) = true := by decide +kernel
theorem r19_i6993_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r19_i6993_box false (Tv 48) (115635479928477) (297780368852042) = true := by decide +kernel
theorem r19_i6993_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r19_i6993_box false (Tv 48) (120661255110615) (386218654530033) = true := by decide +kernel
theorem r19_i6993_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r19_i6993_box false (Tv 48) (96406622898161) (545288072315200) = true := by decide +kernel
theorem r19_i6993_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r19_i6993_box false (Tv 48) (78684763556442) (725584359007981) = true := by decide +kernel
theorem r19_i6993_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r19_i6993_box false (Tv 48) (65502827546315) (880872271473229) = true := by decide +kernel
theorem r19_i6993_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r19_i6993_box false (Tv 48) (55809800444523) (1077050280386494) = true := by decide +kernel
theorem r19_i6993_final : leafFinal 48 4096 verts16 r19_i6993_box false (Tv 48) [-128534408358987, 719988532155403, 860282936629989, 686233010809859, 632574718214984, 494950427766536, 443336370295759, 341612471489565, 375143414496994, 266184553246887, 274765219064418, 276281106200174, 191847686775955, 206477588844385, 228006010103706, 168385633826499, 127224987757308, 192432096887310, 169944024910678, 128255215269687, 102096532617531, 135960198195150, 149410854220253, 116879573565750, 92460859066503, 76442438739871, 115635479928477, 120661255110615, 96406622898161, 78684763556442, 65502827546315, 55809800444523] [82463949323938, 115046143600795, 130880127259510, 179601047514891, 145701406219379, 162498855707231, 213512998527830, 181272475723065, 211279824241808, 385182830704273, 200972632415752, 292412103038000, 467706414823686, 222210310732851, 301061676681252, 472231311366984, 634717443873067, 245424159577932, 368750171815426, 546339206474272, 731171199119837, 270614178950995, 344194256516834, 511363811584833, 680437179184190, 853071977497711, 297780368852042, 386218654530033, 545288072315200, 725584359007981, 880872271473229, 1077050280386494] = true := by decide +kernel
/-- L 19 1 16 0 6.878241e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r19_i6994_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r19_i6994_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r19_i6994_box false (Tv 48) (37306172292711) (82463949323938) = true := by decide +kernel
theorem r19_i6994_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r19_i6994_box false (Tv 48) (793658303631922) (116388210054305) = true := by decide +kernel
theorem r19_i6994_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r19_i6994_box false (Tv 48) (845872045500173) (130880127259510) = true := by decide +kernel
theorem r19_i6994_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r19_i6994_box false (Tv 48) (643657850689370) (182260560987057) = true := by decide +kernel
theorem r19_i6994_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r19_i6994_box false (Tv 48) (615472750646866) (145701406219379) = true := by decide +kernel
theorem r19_i6994_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r19_i6994_box false (Tv 48) (474241799295128) (162498855707231) = true := by decide +kernel
theorem r19_i6994_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r19_i6994_box false (Tv 48) (440994286050024) (218124063093123) = true := by decide +kernel
theorem r19_i6994_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r19_i6994_box false (Tv 48) (329246451065335) (181272475723065) = true := by decide +kernel
theorem r19_i6994_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r19_i6994_box false (Tv 48) (367089815349127) (218160992245406) = true := by decide +kernel
theorem r19_i6994_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r19_i6994_box false (Tv 48) (254651987556335) (402603574857111) = true := by decide +kernel
theorem r19_i6994_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r19_i6994_box false (Tv 48) (272445462756139) (202022266266882) = true := by decide +kernel
theorem r19_i6994_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r19_i6994_box false (Tv 48) (267684413373614) (308880190771188) = true := by decide +kernel
theorem r19_i6994_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r19_i6994_box false (Tv 48) (185474199529769) (486590822296369) = true := by decide +kernel
theorem r19_i6994_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r19_i6994_box false (Tv 48) (208177361761009) (224748227338681) = true := by decide +kernel
theorem r19_i6994_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r19_i6994_box false (Tv 48) (223556116126792) (306331464755872) = true := by decide +kernel
theorem r19_i6994_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r19_i6994_box false (Tv 48) (163965060056741) (493310463665465) = true := by decide +kernel
theorem r19_i6994_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r19_i6994_box false (Tv 48) (124315217178476) (646331273308292) = true := by decide +kernel
theorem r19_i6994_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r19_i6994_box false (Tv 48) (190764032690633) (247400330105914) = true := by decide +kernel
theorem r19_i6994_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r19_i6994_box false (Tv 48) (167336001330751) (380607194983321) = true := by decide +kernel
theorem r19_i6994_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r19_i6994_box false (Tv 48) (126239973276038) (548315377002255) = true := by decide +kernel
theorem r19_i6994_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r19_i6994_box false (Tv 48) (100224866539689) (752909074927645) = true := by decide +kernel
theorem r19_i6994_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r19_i6994_box false (Tv 48) (135132915263721) (271931625969650) = true := by decide +kernel
theorem r19_i6994_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r19_i6994_box false (Tv 48) (148234288680056) (350781491610109) = true := by decide +kernel
theorem r19_i6994_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r19_i6994_box false (Tv 48) (115745148198091) (520585940715418) = true := by decide +kernel
theorem r19_i6994_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r19_i6994_box false (Tv 48) (91580606770121) (688341861296121) = true := by decide +kernel
theorem r19_i6994_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r19_i6994_box false (Tv 48) (75784803143310) (863611553646951) = true := by decide +kernel
theorem r19_i6994_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r19_i6994_box false (Tv 48) (115317141296415) (298439092361369) = true := by decide +kernel
theorem r19_i6994_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r19_i6994_box false (Tv 48) (120357372681867) (388853548567343) = true := by decide +kernel
theorem r19_i6994_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r19_i6994_box false (Tv 48) (96121723612404) (549240413371165) = true := by decide +kernel
theorem r19_i6994_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r19_i6994_box false (Tv 48) (78439883538494) (728219253045291) = true := by decide +kernel
theorem r19_i6994_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r19_i6994_box false (Tv 48) (65322803523550) (885483336038522) = true := by decide +kernel
theorem r19_i6994_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r19_i6994_box false (Tv 48) (55661428724450) (1086272409517079) = true := by decide +kernel
theorem r19_i6994_final : leafFinal 48 4096 verts16 r19_i6994_box false (Tv 48) [37306172292711, 793658303631922, 845872045500173, 643657850689370, 615472750646866, 474241799295128, 440994286050024, 329246451065335, 367089815349127, 254651987556335, 272445462756139, 267684413373614, 185474199529769, 208177361761009, 223556116126792, 163965060056741, 124315217178476, 190764032690633, 167336001330751, 126239973276038, 100224866539689, 135132915263721, 148234288680056, 115745148198091, 91580606770121, 75784803143310, 115317141296415, 120357372681867, 96121723612404, 78439883538494, 65322803523550, 55661428724450] [82463949323938, 116388210054305, 130880127259510, 182260560987057, 145701406219379, 162498855707231, 218124063093123, 181272475723065, 218160992245406, 402603574857111, 202022266266882, 308880190771188, 486590822296369, 224748227338681, 306331464755872, 493310463665465, 646331273308292, 247400330105914, 380607194983321, 548315377002255, 752909074927645, 271931625969650, 350781491610109, 520585940715418, 688341861296121, 863611553646951, 298439092361369, 388853548567343, 549240413371165, 728219253045291, 885483336038522, 1086272409517079] = true := by decide +kernel
/-- L 19 1 16 0 9.464782e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:1 3:2 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r19_i6995_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r19_i6995_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r19_i6995_box false (Tv 48) (190647464383883) (71335038168641) = true := by decide +kernel
theorem r19_i6995_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r19_i6995_box false (Tv 48) (899581535947289) (100583247341011) = true := by decide +kernel
theorem r19_i6995_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r19_i6995_box false (Tv 48) (1106499638373324) (114200630649830) = true := by decide +kernel
theorem r19_i6995_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r19_i6995_box false (Tv 48) (904469955410425) (167568543410672) = true := by decide +kernel
theorem r19_i6995_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r19_i6995_box false (Tv 48) (838805231496667) (127322750797133) = true := by decide +kernel
theorem r19_i6995_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r19_i6995_box false (Tv 48) (674749215739245) (142194486964076) = true := by decide +kernel
theorem r19_i6995_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r19_i6995_box false (Tv 48) (604356305505019) (195460569479130) = true := by decide +kernel
theorem r19_i6995_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r19_i6995_box false (Tv 48) (462124510007032) (158815839150660) = true := by decide +kernel
theorem r19_i6995_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r19_i6995_box false (Tv 48) (521084358481713) (187490093903770) = true := by decide +kernel
theorem r19_i6995_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r19_i6995_box false (Tv 48) (359594270848614) (331768607139785) = true := by decide +kernel
theorem r19_i6995_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r19_i6995_box false (Tv 48) (380843330503422) (177186807356884) = true := by decide +kernel
theorem r19_i6995_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r19_i6995_box false (Tv 48) (375189017166556) (260224127952679) = true := by decide +kernel
theorem r19_i6995_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r19_i6995_box false (Tv 48) (259475675863313) (397906860946482) = true := by decide +kernel
theorem r19_i6995_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r19_i6995_box false (Tv 48) (282214170444882) (196164119891033) = true := by decide +kernel
theorem r19_i6995_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r19_i6995_box false (Tv 48) (319154457183434) (266181153182312) = true := by decide +kernel
theorem r19_i6995_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r19_i6995_box false (Tv 48) (228182696652276) (409594114523125) = true := by decide +kernel
theorem r19_i6995_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r19_i6995_box false (Tv 48) (169155164794544) (541074502787442) = true := by decide +kernel
theorem r19_i6995_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r19_i6995_box false (Tv 48) (264415925332279) (216816994333883) = true := by decide +kernel
theorem r19_i6995_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r19_i6995_box false (Tv 48) (240384617011004) (328676688292662) = true := by decide +kernel
theorem r19_i6995_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r19_i6995_box false (Tv 48) (176418577982924) (483351072594728) = true := by decide +kernel
theorem r19_i6995_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r19_i6995_box false (Tv 48) (135820401904443) (620052543171111) = true := by decide +kernel
theorem r19_i6995_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r19_i6995_box false (Tv 48) (180339366972328) (239219484796374) = true := by decide +kernel
theorem r19_i6995_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r19_i6995_box false (Tv 48) (212605989107187) (307574841649378) = true := by decide +kernel
theorem r19_i6995_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r19_i6995_box false (Tv 48) (163595474510805) (439207980476374) = true := by decide +kernel
theorem r19_i6995_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r19_i6995_box false (Tv 48) (125978531890469) (595682880338983) = true := by decide +kernel
theorem r19_i6995_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r19_i6995_box false (Tv 48) (102595557724517) (730542163361555) = true := by decide +kernel
theorem r19_i6995_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r19_i6995_box false (Tv 48) (154741010357950) (263371591278505) = true := by decide +kernel
theorem r19_i6995_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r19_i6995_box false (Tv 48) (172435779544381) (334069023008649) = true := by decide +kernel
theorem r19_i6995_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r19_i6995_box false (Tv 48) (136934065328070) (464336717423118) = true := by decide +kernel
theorem r19_i6995_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r19_i6995_box false (Tv 48) (108127992614616) (649462748632784) = true := by decide +kernel
theorem r19_i6995_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r19_i6995_box false (Tv 48) (88468975966761) (777402243252545) = true := by decide +kernel
theorem r19_i6995_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r19_i6995_box false (Tv 48) (73161902289675) (905327878371866) = true := by decide +kernel
theorem r19_i6995_final : leafFinal 48 4096 verts16 r19_i6995_box false (Tv 48) [190647464383883, 899581535947289, 1106499638373324, 904469955410425, 838805231496667, 674749215739245, 604356305505019, 462124510007032, 521084358481713, 359594270848614, 380843330503422, 375189017166556, 259475675863313, 282214170444882, 319154457183434, 228182696652276, 169155164794544, 264415925332279, 240384617011004, 176418577982924, 135820401904443, 180339366972328, 212605989107187, 163595474510805, 125978531890469, 102595557724517, 154741010357950, 172435779544381, 136934065328070, 108127992614616, 88468975966761, 73161902289675] [71335038168641, 100583247341011, 114200630649830, 167568543410672, 127322750797133, 142194486964076, 195460569479130, 158815839150660, 187490093903770, 331768607139785, 177186807356884, 260224127952679, 397906860946482, 196164119891033, 266181153182312, 409594114523125, 541074502787442, 216816994333883, 328676688292662, 483351072594728, 620052543171111, 239219484796374, 307574841649378, 439207980476374, 595682880338983, 730542163361555, 263371591278505, 334069023008649, 464336717423118, 649462748632784, 777402243252545, 905327878371866] = true := by decide +kernel
/-- L 19 1 16 0 9.557173e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 3:2 1:0 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r19_i6996_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r19_i6996_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r19_i6996_box false (Tv 48) (408743406496667) (71116336166186) = true := by decide +kernel
theorem r19_i6996_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r19_i6996_box false (Tv 48) (1008982328471074) (102609424519713) = true := by decide +kernel
theorem r19_i6996_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r19_i6996_box false (Tv 48) (1077566791615514) (113981928647375) = true := by decide +kernel
theorem r19_i6996_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r19_i6996_box false (Tv 48) (863845843109461) (172598689467138) = true := by decide +kernel
theorem r19_i6996_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r19_i6996_box false (Tv 48) (836753749768288) (127104048794678) = true := by decide +kernel
theorem r19_i6996_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r19_i6996_box false (Tv 48) (645650857282924) (141975784961621) = true := by decide +kernel
theorem r19_i6996_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r19_i6996_box false (Tv 48) (590645956836149) (199324304855836) = true := by decide +kernel
theorem r19_i6996_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r19_i6996_box false (Tv 48) (444950408132053) (158597137148205) = true := by decide +kernel
theorem r19_i6996_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r19_i6996_box false (Tv 48) (508874690420807) (197769088019157) = true := by decide +kernel
theorem r19_i6996_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r19_i6996_box false (Tv 48) (343558197119826) (351688998995431) = true := by decide +kernel
theorem r19_i6996_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r19_i6996_box false (Tv 48) (373696041548447) (176968105354429) = true := by decide +kernel
theorem r19_i6996_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r19_i6996_box false (Tv 48) (363732306332798) (271678786265445) = true := by decide +kernel
theorem r19_i6996_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r19_i6996_box false (Tv 48) (250588404548377) (415184319140430) = true := by decide +kernel
theorem r19_i6996_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r19_i6996_box false (Tv 48) (278031888976232) (197088689580293) = true := by decide +kernel
theorem r19_i6996_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r19_i6996_box false (Tv 48) (318029341596353) (270628093898898) = true := by decide +kernel
theorem r19_i6996_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r19_i6996_box false (Tv 48) (222100803831805) (425668127190848) = true := by decide +kernel
theorem r19_i6996_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r19_i6996_box false (Tv 48) (165129404650451) (557185550301630) = true := by decide +kernel
theorem r19_i6996_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r19_i6996_box false (Tv 48) (262220261794768) (218347908351068) = true := by decide +kernel
theorem r19_i6996_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r19_i6996_box false (Tv 48) (236606549632427) (337206066388408) = true := by decide +kernel
theorem r19_i6996_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r19_i6996_box false (Tv 48) (173580834992667) (495527790951634) = true := by decide +kernel
theorem r19_i6996_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r19_i6996_box false (Tv 48) (133266244611337) (635580385345419) = true := by decide +kernel
theorem r19_i6996_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r19_i6996_box false (Tv 48) (180993197445902) (240167193473679) = true := by decide +kernel
theorem r19_i6996_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r19_i6996_box false (Tv 48) (210908088656027) (313188193045724) = true := by decide +kernel
theorem r19_i6996_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r19_i6996_box false (Tv 48) (161967428483638) (447154153232241) = true := by decide +kernel
theorem r19_i6996_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r19_i6996_box false (Tv 48) (124757658377939) (602462642415090) = true := by decide +kernel
theorem r19_i6996_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r19_i6996_box false (Tv 48) (101669868453001) (739654746797181) = true := by decide +kernel
theorem r19_i6996_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r19_i6996_box false (Tv 48) (154348248183186) (263736094615930) = true := by decide +kernel
theorem r19_i6996_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r19_i6996_box false (Tv 48) (171991917127743) (336183142365714) = true := by decide +kernel
theorem r19_i6996_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r19_i6996_box false (Tv 48) (136517851125901) (467617247459943) = true := by decide +kernel
theorem r19_i6996_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r19_i6996_box false (Tv 48) (107786284850318) (654492894689250) = true := by decide +kernel
theorem r19_i6996_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r19_i6996_box false (Tv 48) (88217539729035) (781265978629251) = true := by decide +kernel
theorem r19_i6996_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r19_i6996_box false (Tv 48) (72958000711763) (911524435108092) = true := by decide +kernel
theorem r19_i6996_final : leafFinal 48 4096 verts16 r19_i6996_box false (Tv 48) [408743406496667, 1008982328471074, 1077566791615514, 863845843109461, 836753749768288, 645650857282924, 590645956836149, 444950408132053, 508874690420807, 343558197119826, 373696041548447, 363732306332798, 250588404548377, 278031888976232, 318029341596353, 222100803831805, 165129404650451, 262220261794768, 236606549632427, 173580834992667, 133266244611337, 180993197445902, 210908088656027, 161967428483638, 124757658377939, 101669868453001, 154348248183186, 171991917127743, 136517851125901, 107786284850318, 88217539729035, 72958000711763] [71116336166186, 102609424519713, 113981928647375, 172598689467138, 127104048794678, 141975784961621, 199324304855836, 158597137148205, 197769088019157, 351688998995431, 176968105354429, 271678786265445, 415184319140430, 197088689580293, 270628093898898, 425668127190848, 557185550301630, 218347908351068, 337206066388408, 495527790951634, 635580385345419, 240167193473679, 313188193045724, 447154153232241, 602462642415090, 739654746797181, 263736094615930, 336183142365714, 467617247459943, 654492894689250, 781265978629251, 911524435108092] = true := by decide +kernel
end Sausage.Cert.Trk.Run
