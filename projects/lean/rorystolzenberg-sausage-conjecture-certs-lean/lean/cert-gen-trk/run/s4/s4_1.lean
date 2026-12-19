import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 4 1 8 0 1.066679e-02 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 1:2 1:1 1:1 3:2 0:0 1:2 0:0 1:2 -/
def r4_i19_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i19_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i19_box false (Tv 48) (153252975600700) (57154123308252) = true := by decide +kernel
theorem r4_i19_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i19_box false (Tv 48) (712936271000396) (144962624462821) = true := by decide +kernel
theorem r4_i19_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i19_box false (Tv 48) (419841152123690) (205717810056142) = true := by decide +kernel
theorem r4_i19_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i19_box false (Tv 48) (251216570302115) (240811960694738) = true := by decide +kernel
theorem r4_i19_final : leafFinal 48 512 verts8 r4_i19_box false (Tv 48) [153252975600700, 712936271000396, 419841152123690, 251216570302115] [57154123308252, 144962624462821, 205717810056142, 240811960694738] = true := by decide +kernel
/-- L 4 1 8 0 9.292625e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 0:0 1:2 1:1 3:2 1:2 1:1 0:0 1:2 -/
def r4_i20_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i20_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i20_box false (Tv 48) (48076854784290) (57154123308252) = true := by decide +kernel
theorem r4_i20_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i20_box false (Tv 48) (671786582482518) (146570242927869) = true := by decide +kernel
theorem r4_i20_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i20_box false (Tv 48) (388481427701846) (211276774312738) = true := by decide +kernel
theorem r4_i20_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i20_box false (Tv 48) (230863558780396) (256563130331811) = true := by decide +kernel
theorem r4_i20_final : leafFinal 48 512 verts8 r4_i20_box false (Tv 48) [48076854784290, 671786582482518, 388481427701846, 230863558780396] [57154123308252, 146570242927869, 211276774312738, 256563130331811] = true := by decide +kernel
/-- L 4 1 8 0 1.029756e-02 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 0:0 1:2 -/
def r4_i21_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i21_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i21_box false (Tv 48) (211890224977951) (57154123308252) = true := by decide +kernel
theorem r4_i21_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i21_box false (Tv 48) (652620837003864) (147806082258258) = true := by decide +kernel
theorem r4_i21_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i21_box false (Tv 48) (390633997854875) (219307417230112) = true := by decide +kernel
theorem r4_i21_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i21_box false (Tv 48) (228889191930448) (261196371455693) = true := by decide +kernel
theorem r4_i21_final : leafFinal 48 512 verts8 r4_i21_box false (Tv 48) [211890224977951, 652620837003864, 390633997854875, 228889191930448] [57154123308252, 147806082258258, 219307417230112, 261196371455693] = true := by decide +kernel
/-- L 4 1 8 0 9.462255e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 0:0 1:2 1:1 3:2 0:0 1:2 1:2 1:1 -/
def r4_i22_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i22_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i22_box false (Tv 48) (100772386171846) (58057260510039) = true := by decide +kernel
theorem r4_i22_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i22_box false (Tv 48) (656118021675719) (136131231542063) = true := by decide +kernel
theorem r4_i22_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i22_box false (Tv 48) (386029584625141) (206115872327678) = true := by decide +kernel
theorem r4_i22_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i22_box false (Tv 48) (220734684202449) (265954585708906) = true := by decide +kernel
theorem r4_i22_final : leafFinal 48 512 verts8 r4_i22_box false (Tv 48) [100772386171846, 656118021675719, 386029584625141, 220734684202449] [58057260510039, 136131231542063, 206115872327678, 265954585708906] = true := by decide +kernel
/-- L 4 1 8 0 1.010746e-02 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 1:2 1:1 1:1 3:2 0:0 1:2 1:2 1:1 -/
def r4_i23_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i23_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i23_box false (Tv 48) (200312593992213) (58057260510039) = true := by decide +kernel
theorem r4_i23_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i23_box false (Tv 48) (657373214696032) (146323436922541) = true := by decide +kernel
theorem r4_i23_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i23_box false (Tv 48) (380178973286585) (209513274121171) = true := by decide +kernel
theorem r4_i23_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i23_box false (Tv 48) (218773056366559) (269351987502398) = true := by decide +kernel
theorem r4_i23_final : leafFinal 48 512 verts8 r4_i23_box false (Tv 48) [200312593992213, 657373214696032, 380178973286585, 218773056366559] [58057260510039, 146323436922541, 209513274121171, 269351987502398] = true := by decide +kernel
/-- L 4 1 8 0 9.044426e-03 8 572379365141119:49 290904388430463:48 3:3 1:1 1:2 1:1 0:0 1:2 1:1 3:2 1:2 1:1 1:2 1:1 -/
def r4_i24_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i24_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i24_box false (Tv 48) (149420498328165) (61259703570956) = true := by decide +kernel
theorem r4_i24_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i24_box false (Tv 48) (606210160787824) (152369337778895) = true := by decide +kernel
theorem r4_i24_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i24_box false (Tv 48) (344637040469909) (232722073495712) = true := by decide +kernel
theorem r4_i24_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i24_box false (Tv 48) (203171408885526) (283136924710689) = true := by decide +kernel
theorem r4_i24_final : leafFinal 48 512 verts8 r4_i24_box false (Tv 48) [149420498328165, 606210160787824, 344637040469909, 203171408885526] [61259703570956, 152369337778895, 232722073495712, 283136924710689] = true := by decide +kernel
/-- L 4 1 16 0 1.236973e-02 16 1:0 572379365141119:49 3:3 1:1 1:2 3:3 1:3 1:2 1:1 3:2 1:2 1:1 1:2 1:1 -/
def r4_i25_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i25_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r4_i25_box false (Tv 48) (-665235918666947) (80690568091471) = true := by decide +kernel
theorem r4_i25_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r4_i25_box false (Tv 48) (180726836558247) (106417380705762) = true := by decide +kernel
theorem r4_i25_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r4_i25_box false (Tv 48) (748186613738732) (129106746027043) = true := by decide +kernel
theorem r4_i25_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r4_i25_box false (Tv 48) (1066307993436986) (141341411289239) = true := by decide +kernel
theorem r4_i25_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r4_i25_box false (Tv 48) (1040353845812544) (143928024986912) = true := by decide +kernel
theorem r4_i25_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r4_i25_box false (Tv 48) (898021674378061) (160688336946378) = true := by decide +kernel
theorem r4_i25_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r4_i25_box false (Tv 48) (1001048731297338) (171715800868900) = true := by decide +kernel
theorem r4_i25_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r4_i25_box false (Tv 48) (750627074835027) (178839787528182) = true := by decide +kernel
theorem r4_i25_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r4_i25_box false (Tv 48) (972345008270863) (184142068114178) = true := by decide +kernel
theorem r4_i25_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r4_i25_box false (Tv 48) (483377805259505) (219338973634397) = true := by decide +kernel
theorem r4_i25_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r4_i25_box false (Tv 48) (812729263328942) (198967408637969) = true := by decide +kernel
theorem r4_i25_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r4_i25_box false (Tv 48) (599581702009464) (217769417926036) = true := by decide +kernel
theorem r4_i25_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r4_i25_box false (Tv 48) (361501922989313) (259557036650363) = true := by decide +kernel
theorem r4_i25_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r4_i25_box false (Tv 48) (603191496989458) (221071200275738) = true := by decide +kernel
theorem r4_i25_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r4_i25_box false (Tv 48) (573290044004222) (239873209563806) = true := by decide +kernel
theorem r4_i25_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r4_i25_box false (Tv 48) (329133714485570) (275493017834555) = true := by decide +kernel
theorem r4_i25_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r4_i25_box false (Tv 48) (222672780811806) (329557084366474) = true := by decide +kernel
theorem r4_i25_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r4_i25_box false (Tv 48) (626813198719843) (245151162441490) = true := by decide +kernel
theorem r4_i25_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r4_i25_box false (Tv 48) (427661342238813) (273777079124122) = true := by decide +kernel
theorem r4_i25_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r4_i25_box false (Tv 48) (259937581712641) (315544973481928) = true := by decide +kernel
theorem r4_i25_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r4_i25_box false (Tv 48) (176552893660644) (353637046532226) = true := by decide +kernel
theorem r4_i25_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r4_i25_box false (Tv 48) (439678098879862) (271207295135225) = true := by decide +kernel
theorem r4_i25_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r4_i25_box false (Tv 48) (432555151652800) (290009304423292) = true := by decide +kernel
theorem r4_i25_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r4_i25_box false (Tv 48) (262662706177480) (325629112694041) = true := by decide +kernel
theorem r4_i25_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r4_i25_box false (Tv 48) (175790669651769) (379651730082329) = true := by decide +kernel
theorem r4_i25_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r4_i25_box false (Tv 48) (131542807750705) (423046083718623) = true := by decide +kernel
theorem r4_i25_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r4_i25_box false (Tv 48) (404230410465173) (299239598356942) = true := by decide +kernel
theorem r4_i25_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r4_i25_box false (Tv 48) (358707985622142) (318041607645009) = true := by decide +kernel
theorem r4_i25_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r4_i25_box false (Tv 48) (229295259793129) (357340548633216) = true := by decide +kernel
theorem r4_i25_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r4_i25_box false (Tv 48) (154446518160923) (407061863870016) = true := by decide +kernel
theorem r4_i25_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r4_i25_box false (Tv 48) (115690130021833) (450456217506310) = true := by decide +kernel
theorem r4_i25_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r4_i25_box false (Tv 48) (87907929453527) (475227437367986) = true := by decide +kernel
theorem r4_i25_final : leafFinal 48 4096 verts16 r4_i25_box false (Tv 48) [-665235918666947, 180726836558247, 748186613738732, 1066307993436986, 1040353845812544, 898021674378061, 1001048731297338, 750627074835027, 972345008270863, 483377805259505, 812729263328942, 599581702009464, 361501922989313, 603191496989458, 573290044004222, 329133714485570, 222672780811806, 626813198719843, 427661342238813, 259937581712641, 176552893660644, 439678098879862, 432555151652800, 262662706177480, 175790669651769, 131542807750705, 404230410465173, 358707985622142, 229295259793129, 154446518160923, 115690130021833, 87907929453527] [80690568091471, 106417380705762, 129106746027043, 141341411289239, 143928024986912, 160688336946378, 171715800868900, 178839787528182, 184142068114178, 219338973634397, 198967408637969, 217769417926036, 259557036650363, 221071200275738, 239873209563806, 275493017834555, 329557084366474, 245151162441490, 273777079124122, 315544973481928, 353637046532226, 271207295135225, 290009304423292, 325629112694041, 379651730082329, 423046083718623, 299239598356942, 318041607645009, 357340548633216, 407061863870016, 450456217506310, 475227437367986] = true := by decide +kernel
/-- L 4 1 16 0 8.913811e-03 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 3:2 1:0 1:2 1:1 1:2 1:1 -/
def r4_i26_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i26_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r4_i26_box false (Tv 48) (-477152582526726) (80827786527706) = true := by decide +kernel
theorem r4_i26_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r4_i26_box false (Tv 48) (556760725285308) (126783467623289) = true := by decide +kernel
theorem r4_i26_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r4_i26_box false (Tv 48) (1210081161745665) (146854143487727) = true := by decide +kernel
theorem r4_i26_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r4_i26_box false (Tv 48) (1025140353886312) (170950351909167) = true := by decide +kernel
theorem r4_i26_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r4_i26_box false (Tv 48) (875869072563808) (199072092887608) = true := by decide +kernel
theorem r4_i26_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r4_i26_box false (Tv 48) (670299682101993) (199072092887608) = true := by decide +kernel
theorem r4_i26_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r4_i26_box false (Tv 48) (613929301165979) (231219366423051) = true := by decide +kernel
theorem r4_i26_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r4_i26_box false (Tv 48) (491780068746141) (231219366423051) = true := by decide +kernel
theorem r4_i26_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r4_i26_box false (Tv 48) (511495754157183) (267392172515495) = true := by decide +kernel
theorem r4_i26_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r4_i26_box false (Tv 48) (389439522692023) (267392172515495) = true := by decide +kernel
theorem r4_i26_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r4_i26_box false (Tv 48) (401078748647468) (267392172515495) = true := by decide +kernel
theorem r4_i26_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r4_i26_box false (Tv 48) (378613107065388) (307590511164940) = true := by decide +kernel
theorem r4_i26_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r4_i26_box false (Tv 48) (293670945764420) (307590511164940) = true := by decide +kernel
theorem r4_i26_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r4_i26_box false (Tv 48) (291493514046227) (307590511164940) = true := by decide +kernel
theorem r4_i26_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r4_i26_box false (Tv 48) (311719352893783) (351569688330776) = true := by decide +kernel
theorem r4_i26_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r4_i26_box false (Tv 48) (238034612575360) (351569688330776) = true := by decide +kernel
theorem r4_i26_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r4_i26_box false (Tv 48) (196423051552663) (351569688330776) = true := by decide +kernel
theorem r4_i26_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r4_i26_box false (Tv 48) (247505437870237) (397749338895154) = true := by decide +kernel
theorem r4_i26_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r4_i26_box false (Tv 48) (227662658486473) (397749338895154) = true := by decide +kernel
theorem r4_i26_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r4_i26_box false (Tv 48) (186502821347328) (397749338895154) = true := by decide +kernel
theorem r4_i26_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r4_i26_box false (Tv 48) (153066884393767) (397749338895154) = true := by decide +kernel
theorem r4_i26_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r4_i26_box false (Tv 48) (170370788903470) (397749338895154) = true := by decide +kernel
theorem r4_i26_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r4_i26_box false (Tv 48) (188819719142009) (447954522016534) = true := by decide +kernel
theorem r4_i26_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r4_i26_box false (Tv 48) (160576531657371) (447954522016534) = true := by decide +kernel
theorem r4_i26_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r4_i26_box false (Tv 48) (134831697293533) (447954522016534) = true := by decide +kernel
theorem r4_i26_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r4_i26_box false (Tv 48) (117558617705764) (447954522016534) = true := by decide +kernel
theorem r4_i26_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r4_i26_box false (Tv 48) (136291787909255) (447954522016534) = true := by decide +kernel
theorem r4_i26_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r4_i26_box false (Tv 48) (150020058987162) (502185237694916) = true := by decide +kernel
theorem r4_i26_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r4_i26_box false (Tv 48) (132519617293655) (502185237694916) = true := by decide +kernel
theorem r4_i26_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r4_i26_box false (Tv 48) (111742926298950) (502185237694916) = true := by decide +kernel
theorem r4_i26_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r4_i26_box false (Tv 48) (97643969670551) (502185237694916) = true := by decide +kernel
theorem r4_i26_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r4_i26_box false (Tv 48) (83134298376164) (502185237694916) = true := by decide +kernel
theorem r4_i26_final : leafFinal 48 4096 verts16 r4_i26_box false (Tv 48) [-477152582526726, 556760725285308, 1210081161745665, 1025140353886312, 875869072563808, 670299682101993, 613929301165979, 491780068746141, 511495754157183, 389439522692023, 401078748647468, 378613107065388, 293670945764420, 291493514046227, 311719352893783, 238034612575360, 196423051552663, 247505437870237, 227662658486473, 186502821347328, 153066884393767, 170370788903470, 188819719142009, 160576531657371, 134831697293533, 117558617705764, 136291787909255, 150020058987162, 132519617293655, 111742926298950, 97643969670551, 83134298376164] [80827786527706, 126783467623289, 146854143487727, 170950351909167, 199072092887608, 199072092887608, 231219366423051, 231219366423051, 267392172515495, 267392172515495, 267392172515495, 307590511164940, 307590511164940, 307590511164940, 351569688330776, 351569688330776, 351569688330776, 397749338895154, 397749338895154, 397749338895154, 397749338895154, 397749338895154, 447954522016534, 447954522016534, 447954522016534, 447954522016534, 447954522016534, 502185237694916, 502185237694916, 502185237694916, 502185237694916, 502185237694916] = true := by decide +kernel
/-- L 4 1 16 0 1.243420e-02 16 1:0 572379365141119:49 3:3 1:1 3:3 1:1 1:3 1:2 1:1 3:2 1:2 1:1 1:2 1:1 -/
def r4_i27_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i27_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r4_i27_box false (Tv 48) (-674378987218019) (80690568091471) = true := by decide +kernel
theorem r4_i27_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r4_i27_box false (Tv 48) (178398985257955) (106417380705762) = true := by decide +kernel
theorem r4_i27_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r4_i27_box false (Tv 48) (742674752211843) (129106746027043) = true := by decide +kernel
theorem r4_i27_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r4_i27_box false (Tv 48) (1044891401204555) (141341411289239) = true := by decide +kernel
theorem r4_i27_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r4_i27_box false (Tv 48) (1030862012148301) (143928024986912) = true := by decide +kernel
theorem r4_i27_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r4_i27_box false (Tv 48) (883908898914751) (160688336946378) = true := by decide +kernel
theorem r4_i27_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r4_i27_box false (Tv 48) (995788785005070) (171715800868900) = true := by decide +kernel
theorem r4_i27_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r4_i27_box false (Tv 48) (743643007953200) (178839787528182) = true := by decide +kernel
theorem r4_i27_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r4_i27_box false (Tv 48) (981150924257215) (184142068114178) = true := by decide +kernel
theorem r4_i27_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r4_i27_box false (Tv 48) (477232398794050) (219338973634397) = true := by decide +kernel
theorem r4_i27_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r4_i27_box false (Tv 48) (825675769551665) (198967408637969) = true := by decide +kernel
theorem r4_i27_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r4_i27_box false (Tv 48) (605885229485626) (217769417926036) = true := by decide +kernel
theorem r4_i27_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r4_i27_box false (Tv 48) (358554253139370) (259557036650363) = true := by decide +kernel
theorem r4_i27_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r4_i27_box false (Tv 48) (615375462436935) (221071200275738) = true := by decide +kernel
theorem r4_i27_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r4_i27_box false (Tv 48) (584415570391553) (239873209563806) = true := by decide +kernel
theorem r4_i27_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r4_i27_box false (Tv 48) (330756618406414) (275493017834555) = true := by decide +kernel
theorem r4_i27_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r4_i27_box false (Tv 48) (220932219525498) (329557084366474) = true := by decide +kernel
theorem r4_i27_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r4_i27_box false (Tv 48) (645305779930371) (245151162441490) = true := by decide +kernel
theorem r4_i27_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r4_i27_box false (Tv 48) (438322208475308) (273777079124122) = true := by decide +kernel
theorem r4_i27_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r4_i27_box false (Tv 48) (262449764723012) (315544973481928) = true := by decide +kernel
theorem r4_i27_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r4_i27_box false (Tv 48) (176233749557843) (353637046532226) = true := by decide +kernel
theorem r4_i27_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r4_i27_box false (Tv 48) (452642737818094) (271207295135225) = true := by decide +kernel
theorem r4_i27_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r4_i27_box false (Tv 48) (447707241207019) (290009304423292) = true := by decide +kernel
theorem r4_i27_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r4_i27_box false (Tv 48) (268887419368269) (325629112694041) = true := by decide +kernel
theorem r4_i27_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r4_i27_box false (Tv 48) (177601273505567) (379651730082329) = true := by decide +kernel
theorem r4_i27_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r4_i27_box false (Tv 48) (131732363859180) (423046083718623) = true := by decide +kernel
theorem r4_i27_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r4_i27_box false (Tv 48) (417318587676670) (299239598356942) = true := by decide +kernel
theorem r4_i27_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r4_i27_box false (Tv 48) (373417665807774) (318041607645009) = true := by decide +kernel
theorem r4_i27_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r4_i27_box false (Tv 48) (236197944094987) (357340548633216) = true := by decide +kernel
theorem r4_i27_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r4_i27_box false (Tv 48) (157257534234166) (407061863870016) = true := by decide +kernel
theorem r4_i27_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r4_i27_box false (Tv 48) (116703618507744) (450456217506310) = true := by decide +kernel
theorem r4_i27_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r4_i27_box false (Tv 48) (88112113729529) (475227437367986) = true := by decide +kernel
theorem r4_i27_final : leafFinal 48 4096 verts16 r4_i27_box false (Tv 48) [-674378987218019, 178398985257955, 742674752211843, 1044891401204555, 1030862012148301, 883908898914751, 995788785005070, 743643007953200, 981150924257215, 477232398794050, 825675769551665, 605885229485626, 358554253139370, 615375462436935, 584415570391553, 330756618406414, 220932219525498, 645305779930371, 438322208475308, 262449764723012, 176233749557843, 452642737818094, 447707241207019, 268887419368269, 177601273505567, 131732363859180, 417318587676670, 373417665807774, 236197944094987, 157257534234166, 116703618507744, 88112113729529] [80690568091471, 106417380705762, 129106746027043, 141341411289239, 143928024986912, 160688336946378, 171715800868900, 178839787528182, 184142068114178, 219338973634397, 198967408637969, 217769417926036, 259557036650363, 221071200275738, 239873209563806, 275493017834555, 329557084366474, 245151162441490, 273777079124122, 315544973481928, 353637046532226, 271207295135225, 290009304423292, 325629112694041, 379651730082329, 423046083718623, 299239598356942, 318041607645009, 357340548633216, 407061863870016, 450456217506310, 475227437367986] = true := by decide +kernel
/-- L 4 1 16 0 9.079912e-03 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 3:2 1:0 1:2 1:1 1:2 1:1 -/
def r4_i28_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r4_i28_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r4_i28_box false (Tv 48) (-469251903201430) (80827786527706) = true := by decide +kernel
theorem r4_i28_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r4_i28_box false (Tv 48) (557839449040150) (126783467623289) = true := by decide +kernel
theorem r4_i28_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r4_i28_box false (Tv 48) (1227995987648000) (146854143487727) = true := by decide +kernel
theorem r4_i28_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r4_i28_box false (Tv 48) (1064883157829446) (170950351909167) = true := by decide +kernel
theorem r4_i28_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r4_i28_box false (Tv 48) (899559225164217) (199072092887608) = true := by decide +kernel
theorem r4_i28_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r4_i28_box false (Tv 48) (688048685106767) (199072092887608) = true := by decide +kernel
theorem r4_i28_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r4_i28_box false (Tv 48) (628530175686297) (231219366423051) = true := by decide +kernel
theorem r4_i28_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r4_i28_box false (Tv 48) (503124793139305) (231219366423051) = true := by decide +kernel
theorem r4_i28_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r4_i28_box false (Tv 48) (519784456687175) (267392172515495) = true := by decide +kernel
theorem r4_i28_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r4_i28_box false (Tv 48) (399003932900570) (267392172515495) = true := by decide +kernel
theorem r4_i28_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r4_i28_box false (Tv 48) (405813877924119) (267392172515495) = true := by decide +kernel
theorem r4_i28_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r4_i28_box false (Tv 48) (384710563704617) (307590511164940) = true := by decide +kernel
theorem r4_i28_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r4_i28_box false (Tv 48) (299605623614463) (307590511164940) = true := by decide +kernel
theorem r4_i28_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r4_i28_box false (Tv 48) (294415557078898) (307590511164940) = true := by decide +kernel
theorem r4_i28_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r4_i28_box false (Tv 48) (314728653808493) (351569688330776) = true := by decide +kernel
theorem r4_i28_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r4_i28_box false (Tv 48) (241442694662512) (351569688330776) = true := by decide +kernel
theorem r4_i28_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r4_i28_box false (Tv 48) (199243392206377) (351569688330776) = true := by decide +kernel
theorem r4_i28_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r4_i28_box false (Tv 48) (248697128802860) (397749338895154) = true := by decide +kernel
theorem r4_i28_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r4_i28_box false (Tv 48) (229398265512482) (397749338895154) = true := by decide +kernel
theorem r4_i28_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r4_i28_box false (Tv 48) (188086173965982) (397749338895154) = true := by decide +kernel
theorem r4_i28_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r4_i28_box false (Tv 48) (154724819116679) (397749338895154) = true := by decide +kernel
theorem r4_i28_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r4_i28_box false (Tv 48) (171013063394013) (397749338895154) = true := by decide +kernel
theorem r4_i28_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r4_i28_box false (Tv 48) (189498746907589) (447954522016534) = true := by decide +kernel
theorem r4_i28_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r4_i28_box false (Tv 48) (161376066552337) (447954522016534) = true := by decide +kernel
theorem r4_i28_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r4_i28_box false (Tv 48) (135535762915540) (447954522016534) = true := by decide +kernel
theorem r4_i28_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r4_i28_box false (Tv 48) (118182293637866) (447954522016534) = true := by decide +kernel
theorem r4_i28_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r4_i28_box false (Tv 48) (136528528627157) (447954522016534) = true := by decide +kernel
theorem r4_i28_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r4_i28_box false (Tv 48) (150193503294935) (502185237694916) = true := by decide +kernel
theorem r4_i28_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r4_i28_box false (Tv 48) (132717721271493) (502185237694916) = true := by decide +kernel
theorem r4_i28_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r4_i28_box false (Tv 48) (111925864578238) (502185237694916) = true := by decide +kernel
theorem r4_i28_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r4_i28_box false (Tv 48) (97799667990087) (502185237694916) = true := by decide +kernel
theorem r4_i28_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r4_i28_box false (Tv 48) (83270225411787) (502185237694916) = true := by decide +kernel
theorem r4_i28_final : leafFinal 48 4096 verts16 r4_i28_box false (Tv 48) [-469251903201430, 557839449040150, 1227995987648000, 1064883157829446, 899559225164217, 688048685106767, 628530175686297, 503124793139305, 519784456687175, 399003932900570, 405813877924119, 384710563704617, 299605623614463, 294415557078898, 314728653808493, 241442694662512, 199243392206377, 248697128802860, 229398265512482, 188086173965982, 154724819116679, 171013063394013, 189498746907589, 161376066552337, 135535762915540, 118182293637866, 136528528627157, 150193503294935, 132717721271493, 111925864578238, 97799667990087, 83270225411787] [80827786527706, 126783467623289, 146854143487727, 170950351909167, 199072092887608, 199072092887608, 231219366423051, 231219366423051, 267392172515495, 267392172515495, 267392172515495, 307590511164940, 307590511164940, 307590511164940, 351569688330776, 351569688330776, 351569688330776, 397749338895154, 397749338895154, 397749338895154, 397749338895154, 397749338895154, 447954522016534, 447954522016534, 447954522016534, 447954522016534, 447954522016534, 502185237694916, 502185237694916, 502185237694916, 502185237694916, 502185237694916] = true := by decide +kernel
/-- L 4 1 8 0 1.026161e-02 8 1:0 572379365141119:49 3:3 1:1 3:3 1:1 0:0 1:3 5:3 3:2 0:0 1:2 0:0 1:2 -/
def r4_i29_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i29_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i29_box false (Tv 48) (-40054350479873) (65960010169199) = true := by decide +kernel
theorem r4_i29_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i29_box false (Tv 48) (744459743920452) (149018180384751) = true := by decide +kernel
theorem r4_i29_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i29_box false (Tv 48) (469931071325620) (221477766410777) = true := by decide +kernel
theorem r4_i29_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i29_box false (Tv 48) (304517476062667) (264953518026393) = true := by decide +kernel
theorem r4_i29_final : leafFinal 48 512 verts8 r4_i29_box false (Tv 48) [-40054350479873, 744459743920452, 469931071325620, 304517476062667] [65960010169199, 149018180384751, 221477766410777, 264953518026393] = true := by decide +kernel
/-- L 4 1 8 0 1.180183e-02 8 1:0 572379365141119:49 3:3 1:1 3:3 1:1 1:2 3:3 5:3 3:2 0:0 1:2 0:0 1:2 -/
def r4_i30_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
theorem r4_i30_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r4_i30_box false (Tv 48) (166822445054486) (65960010169199) = true := by decide +kernel
theorem r4_i30_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r4_i30_box false (Tv 48) (762994222649587) (159850189136372) = true := by decide +kernel
theorem r4_i30_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r4_i30_box false (Tv 48) (469492768567050) (228699105578525) = true := by decide +kernel
theorem r4_i30_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r4_i30_box false (Tv 48) (301513317516635) (268564187610267) = true := by decide +kernel
theorem r4_i30_final : leafFinal 48 512 verts8 r4_i30_box false (Tv 48) [166822445054486, 762994222649587, 469492768567050, 301513317516635] [65960010169199, 159850189136372, 228699105578525, 268564187610267] = true := by decide +kernel
end Sausage.Cert.Trk.Run
