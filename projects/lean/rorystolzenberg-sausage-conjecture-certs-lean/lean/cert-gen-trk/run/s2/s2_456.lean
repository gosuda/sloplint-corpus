import SausageLean.Cert.TrkLeaf
import SausageLean.Cert.LeanperfTrkV
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 34 1 8 0 1.471913e-02 8 572379365141119:49 1154188142002045:50 1:1 5:3 0:0 1:3 1:2 3:3 1:2 3:3 3:2 1:0 1:2 1:1 -/
def r34_i19570_box : Box := ⟨⟨286189682570559, 288547035500512⟩, [⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r34_i19570_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r34_i19570_box false (Tv 48) (707990467831028) (55556733227473) = true := by decide +kernel
theorem r34_i19570_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r34_i19570_box false (Tv 48) (733187436548733) (123382891496724) = true := by decide +kernel
theorem r34_i19570_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r34_i19570_box false (Tv 48) (475207432957742) (148575464568161) = true := by decide +kernel
theorem r34_i19570_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r34_i19570_box false (Tv 48) (204864356203416) (437757504099868) = true := by decide +kernel
theorem r34_i19570_final : leafFinal 48 512 verts8 r34_i19570_box false (Tv 48) [707990467831028, 733187436548733, 475207432957742, 204864356203416] [55556733227473, 123382891496724, 148575464568161, 437757504099868] = true := by decide +kernel
/-- L 34 1 8 0 1.675399e-02 8 572379365141119:49 1154188142002045:50 3:2 7:3 0:0 1:3 1:2 3:3 1:2 3:3 3:2 1:0 1:2 1:1 -/
def r34_i19571_box : Box := ⟨⟨286189682570559, 288547035500512⟩, [⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r34_i19571_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r34_i19571_box false (Tv 48) (826903874596539) (55695158399563) = true := by decide +kernel
theorem r34_i19571_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r34_i19571_box false (Tv 48) (828365892055188) (81350429714337) = true := by decide +kernel
theorem r34_i19571_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r34_i19571_box false (Tv 48) (512815379100530) (90879530488395) = true := by decide +kernel
theorem r34_i19571_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r34_i19571_box false (Tv 48) (246419324532965) (386540894278063) = true := by decide +kernel
theorem r34_i19571_final : leafFinal 48 512 verts8 r34_i19571_box false (Tv 48) [826903874596539, 828365892055188, 512815379100530, 246419324532965] [55695158399563, 81350429714337, 90879530488395, 386540894278063] = true := by decide +kernel
/-- L 34 1 8 0 1.302070e-02 8 572379365141119:49 1154188142002045:50 1:1 5:3 1:2 3:3 1:2 3:3 1:2 3:3 3:2 1:0 1:2 1:1 -/
def r34_i19572_box : Box := ⟨⟨286189682570559, 288547035500512⟩, [⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r34_i19572_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r34_i19572_box false (Tv 48) (569409433867533) (59114055786743) = true := by decide +kernel
theorem r34_i19572_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r34_i19572_box false (Tv 48) (663572565175437) (122552405225487) = true := by decide +kernel
theorem r34_i19572_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r34_i19572_box false (Tv 48) (439663299420737) (152132787127430) = true := by decide +kernel
theorem r34_i19572_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r34_i19572_box false (Tv 48) (203835392799179) (415410257817340) = true := by decide +kernel
theorem r34_i19572_final : leafFinal 48 512 verts8 r34_i19572_box false (Tv 48) [569409433867533, 663572565175437, 439663299420737, 203835392799179] [59114055786743, 122552405225487, 152132787127430, 415410257817340] = true := by decide +kernel
/-- L 34 1 8 0 1.053645e-02 8 1:0 1135329318562431:50 5:3 3:2 0:0 1:3 0:0 1:3 0:0 1:3 1:1 3:2 0:0 1:2 -/
def r34_i19573_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
theorem r34_i19573_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r34_i19573_box false (Tv 48) (138118853021394) (56368936772938) = true := by decide +kernel
theorem r34_i19573_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r34_i19573_box false (Tv 48) (599892866920928) (91311222896510) = true := by decide +kernel
theorem r34_i19573_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r34_i19573_box false (Tv 48) (488841169269975) (108338420508215) = true := by decide +kernel
theorem r34_i19573_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r34_i19573_box false (Tv 48) (291610098916001) (295410158067741) = true := by decide +kernel
theorem r34_i19573_final : leafFinal 48 512 verts8 r34_i19573_box false (Tv 48) [138118853021394, 599892866920928, 488841169269975, 291610098916001] [56368936772938, 91311222896510, 108338420508215, 295410158067741] = true := by decide +kernel
/-- L 34 1 8 0 1.247006e-02 8 1:0 1135329318562431:50 7:3 1:0 0:0 1:3 0:0 1:3 0:0 1:3 1:1 3:2 0:0 1:2 -/
def r34_i19574_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩]⟩
theorem r34_i19574_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r34_i19574_box false (Tv 48) (152827931262030) (58087813586874) = true := by decide +kernel
theorem r34_i19574_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r34_i19574_box false (Tv 48) (697068963941183) (84872053003487) = true := by decide +kernel
theorem r34_i19574_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r34_i19574_box false (Tv 48) (625626286329634) (93272185675706) = true := by decide +kernel
theorem r34_i19574_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r34_i19574_box false (Tv 48) (321601219528470) (285399266525388) = true := by decide +kernel
theorem r34_i19574_final : leafFinal 48 512 verts8 r34_i19574_box false (Tv 48) [152827931262030, 697068963941183, 625626286329634, 321601219528470] [58087813586874, 84872053003487, 93272185675706, 285399266525388] = true := by decide +kernel
/-- L 42 1 16 0 1.087892e-02 16 1:0 572379365141119:49 1:1 3:2 1:2 1:1 1:1 3:2 1:2 1:1 1:1 3:2 1:2 1:1 -/
def r42_i19575_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r42_i19575_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r42_i19575_box false (Tv 48) (-388290391910630) (80704275869708) = true := by decide +kernel
theorem r42_i19575_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r42_i19575_box false (Tv 48) (119125145863737) (88865128235265) = true := by decide +kernel
theorem r42_i19575_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r42_i19575_box false (Tv 48) (549826228184070) (93256618297448) = true := by decide +kernel
theorem r42_i19575_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r42_i19575_box false (Tv 48) (888075439032800) (121362154695422) = true := by decide +kernel
theorem r42_i19575_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r42_i19575_box false (Tv 48) (555318040348518) (97099172101859) = true := by decide +kernel
theorem r42_i19575_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r42_i19575_box false (Tv 48) (394604064554943) (101454066413524) = true := by decide +kernel
theorem r42_i19575_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r42_i19575_box false (Tv 48) (868379447823911) (129559602811498) = true := by decide +kernel
theorem r42_i19575_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r42_i19575_box false (Tv 48) (320056954596347) (106321301232444) = true := by decide +kernel
theorem r42_i19575_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r42_i19575_box false (Tv 48) (828854104347454) (122130665456304) = true := by decide +kernel
theorem r42_i19575_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r42_i19575_box false (Tv 48) (452363308795685) (192394506451239) = true := by decide +kernel
theorem r42_i19575_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r42_i19575_box false (Tv 48) (453746433104526) (111700876558619) = true := by decide +kernel
theorem r42_i19575_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r42_i19575_box false (Tv 48) (658450084594896) (155615777180453) = true := by decide +kernel
theorem r42_i19575_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r42_i19575_box false (Tv 48) (336518053537082) (242907951678481) = true := by decide +kernel
theorem r42_i19575_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r42_i19575_box false (Tv 48) (406577979027758) (117592792392048) = true := by decide +kernel
theorem r42_i19575_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r42_i19575_box false (Tv 48) (671647757816279) (161507693013882) = true := by decide +kernel
theorem r42_i19575_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r42_i19575_box false (Tv 48) (331429042978419) (230014937983943) = true := by decide +kernel
theorem r42_i19575_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r42_i19575_box false (Tv 48) (210837271223907) (319958419475852) = true := by decide +kernel
theorem r42_i19575_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r42_i19575_box false (Tv 48) (642241704364631) (123997048732732) = true := by decide +kernel
theorem r42_i19575_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r42_i19575_box false (Tv 48) (479905214292262) (187234505628173) = true := by decide +kernel
theorem r42_i19575_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r42_i19575_box false (Tv 48) (265215042763704) (263068440376629) = true := by decide +kernel
theorem r42_i19575_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r42_i19575_box false (Tv 48) (174586949600500) (326435867317573) = true := by decide +kernel
theorem r42_i19575_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r42_i19575_box false (Tv 48) (501603432654860) (130913645580671) = true := by decide +kernel
theorem r42_i19575_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r42_i19575_box false (Tv 48) (541265129964249) (174828546202505) = true := by decide +kernel
theorem r42_i19575_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r42_i19575_box false (Tv 48) (295562503838525) (243644303329752) = true := by decide +kernel
theorem r42_i19575_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r42_i19575_box false (Tv 48) (183443950178548) (333425655666548) = true := by decide +kernel
theorem r42_i19575_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r42_i19575_box false (Tv 48) (130736948234803) (410845850806479) = true := by decide +kernel
theorem r42_i19575_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r42_i19575_box false (Tv 48) (548638498426652) (138342582935864) = true := by decide +kernel
theorem r42_i19575_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r42_i19575_box false (Tv 48) (472350801084303) (192983808296907) = true := by decide +kernel
theorem r42_i19575_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r42_i19575_box false (Tv 48) (272825063613630) (270135190064018) = true := by decide +kernel
theorem r42_i19575_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r42_i19575_box false (Tv 48) (168792635258875) (340927784522778) = true := by decide +kernel
theorem r42_i19575_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r42_i19575_box false (Tv 48) (119382752691396) (418347979662709) = true := by decide +kernel
theorem r42_i19575_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r42_i19575_box false (Tv 48) (88469390113446) (460627381023357) = true := by decide +kernel
theorem r42_i19575_final : leafFinal 48 4096 verts16 r42_i19575_box false (Tv 48) [-388290391910630, 119125145863737, 549826228184070, 888075439032800, 555318040348518, 394604064554943, 868379447823911, 320056954596347, 828854104347454, 452363308795685, 453746433104526, 658450084594896, 336518053537082, 406577979027758, 671647757816279, 331429042978419, 210837271223907, 642241704364631, 479905214292262, 265215042763704, 174586949600500, 501603432654860, 541265129964249, 295562503838525, 183443950178548, 130736948234803, 548638498426652, 472350801084303, 272825063613630, 168792635258875, 119382752691396, 88469390113446] [80704275869708, 88865128235265, 93256618297448, 121362154695422, 97099172101859, 101454066413524, 129559602811498, 106321301232444, 122130665456304, 192394506451239, 111700876558619, 155615777180453, 242907951678481, 117592792392048, 161507693013882, 230014937983943, 319958419475852, 123997048732732, 187234505628173, 263068440376629, 326435867317573, 130913645580671, 174828546202505, 243644303329752, 333425655666548, 410845850806479, 138342582935864, 192983808296907, 270135190064018, 340927784522778, 418347979662709, 460627381023357] = true := by decide +kernel
/-- L 42 1 16 0 1.139384e-02 16 1:0 572379365141119:49 3:2 1:0 1:2 1:1 1:1 3:2 1:2 1:1 1:1 3:2 1:2 1:1 -/
def r42_i19576_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r42_i19576_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r42_i19576_box false (Tv 48) (-528826743906985) (81232742228404) = true := by decide +kernel
theorem r42_i19576_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r42_i19576_box false (Tv 48) (-55947680163718) (87351881755350) = true := by decide +kernel
theorem r42_i19576_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r42_i19576_box false (Tv 48) (395114066705480) (90212087188575) = true := by decide +kernel
theorem r42_i19576_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r42_i19576_box false (Tv 48) (799724340623785) (114817544434643) = true := by decide +kernel
theorem r42_i19576_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r42_i19576_box false (Tv 48) (476773188259933) (92960866258015) = true := by decide +kernel
theorem r42_i19576_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r42_i19576_box false (Tv 48) (365370973281214) (96076149203380) = true := by decide +kernel
theorem r42_i19576_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r42_i19576_box false (Tv 48) (843910124682933) (120681606449449) = true := by decide +kernel
theorem r42_i19576_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r42_i19576_box false (Tv 48) (354196757025842) (99557936024671) = true := by decide +kernel
theorem r42_i19576_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r42_i19576_box false (Tv 48) (788155551017414) (113398505725584) = true := by decide +kernel
theorem r42_i19576_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r42_i19576_box false (Tv 48) (484440561849974) (174912148840755) = true := by decide +kernel
theorem r42_i19576_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r42_i19576_box false (Tv 48) (416634635262685) (103406226721887) = true := by decide +kernel
theorem r42_i19576_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r42_i19576_box false (Tv 48) (760402374485063) (141852253668869) = true := by decide +kernel
theorem r42_i19576_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r42_i19576_box false (Tv 48) (356121530647552) (220249538731041) = true := by decide +kernel
theorem r42_i19576_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r42_i19576_box false (Tv 48) (333719642423987) (107621021295028) = true := by decide +kernel
theorem r42_i19576_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r42_i19576_box false (Tv 48) (856732845918678) (146067048242010) = true := by decide +kernel
theorem r42_i19576_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r42_i19576_box false (Tv 48) (359433575472116) (206042850279302) = true := by decide +kernel
theorem r42_i19576_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r42_i19576_box false (Tv 48) (219709086589337) (286329209589884) = true := by decide +kernel
theorem r42_i19576_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r42_i19576_box false (Tv 48) (712218079238622) (112202319744095) = true := by decide +kernel
theorem r42_i19576_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r42_i19576_box false (Tv 48) (619659499908624) (167564598547749) = true := by decide +kernel
theorem r42_i19576_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r42_i19576_box false (Tv 48) (291745787674364) (235185009919305) = true := by decide +kernel
theorem r42_i19576_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r42_i19576_box false (Tv 48) (182599070946581) (290950875797730) = true := by decide +kernel
theorem r42_i19576_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r42_i19576_box false (Tv 48) (511103297264298) (117150122069086) = true := by decide +kernel
theorem r42_i19576_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r42_i19576_box false (Tv 48) (789475144497898) (155596149016068) = true := by decide +kernel
theorem r42_i19576_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r42_i19576_box false (Tv 48) (347294594511104) (216903770297501) = true := by decide +kernel
theorem r42_i19576_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r42_i19576_box false (Tv 48) (203069054633723) (295939045881502) = true := by decide +kernel
theorem r42_i19576_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r42_i19576_box false (Tv 48) (136289018108801) (364007640382961) = true := by decide +kernel
theorem r42_i19576_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r42_i19576_box false (Tv 48) (645911487841298) (122464428270004) = true := by decide +kernel
theorem r42_i19576_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r42_i19576_box false (Tv 48) (725814986050704) (170904308075025) = true := by decide +kernel
theorem r42_i19576_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r42_i19576_box false (Tv 48) (335461706771156) (239630682349393) = true := by decide +kernel
theorem r42_i19576_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r42_i19576_box false (Tv 48) (191895217269480) (301293719841198) = true := by decide +kernel
theorem r42_i19576_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r42_i19576_box false (Tv 48) (127783233493581) (369362314342658) = true := by decide +kernel
theorem r42_i19576_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r42_i19576_box false (Tv 48) (90221053741727) (408010134827025) = true := by decide +kernel
theorem r42_i19576_final : leafFinal 48 4096 verts16 r42_i19576_box false (Tv 48) [-528826743906985, -55947680163718, 395114066705480, 799724340623785, 476773188259933, 365370973281214, 843910124682933, 354196757025842, 788155551017414, 484440561849974, 416634635262685, 760402374485063, 356121530647552, 333719642423987, 856732845918678, 359433575472116, 219709086589337, 712218079238622, 619659499908624, 291745787674364, 182599070946581, 511103297264298, 789475144497898, 347294594511104, 203069054633723, 136289018108801, 645911487841298, 725814986050704, 335461706771156, 191895217269480, 127783233493581, 90221053741727] [81232742228404, 87351881755350, 90212087188575, 114817544434643, 92960866258015, 96076149203380, 120681606449449, 99557936024671, 113398505725584, 174912148840755, 103406226721887, 141852253668869, 220249538731041, 107621021295028, 146067048242010, 206042850279302, 286329209589884, 112202319744095, 167564598547749, 235185009919305, 290950875797730, 117150122069086, 155596149016068, 216903770297501, 295939045881502, 364007640382961, 122464428270004, 170904308075025, 239630682349393, 301293719841198, 369362314342658, 408010134827025] = true := by decide +kernel
/-- L 42 1 16 0 1.121888e-02 16 1:0 572379365141119:49 1:1 3:2 1:2 1:1 3:2 1:0 1:2 1:1 1:1 3:2 1:2 1:1 -/
def r42_i19577_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r42_i19577_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r42_i19577_box false (Tv 48) (-121955870234354) (80827786527706) = true := by decide +kernel
theorem r42_i19577_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r42_i19577_box false (Tv 48) (277156880338560) (88988638893264) = true := by decide +kernel
theorem r42_i19577_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r42_i19577_box false (Tv 48) (620272156941925) (93380128955447) = true := by decide +kernel
theorem r42_i19577_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r42_i19577_box false (Tv 48) (865280249319433) (121485665353421) = true := by decide +kernel
theorem r42_i19577_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r42_i19577_box false (Tv 48) (606892108424297) (97222682759858) = true := by decide +kernel
theorem r42_i19577_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r42_i19577_box false (Tv 48) (399635632273441) (101577577071523) = true := by decide +kernel
theorem r42_i19577_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r42_i19577_box false (Tv 48) (851339282169540) (129683113469497) = true := by decide +kernel
theorem r42_i19577_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r42_i19577_box false (Tv 48) (312141427921736) (106444811890443) = true := by decide +kernel
theorem r42_i19577_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r42_i19577_box false (Tv 48) (816092068736212) (122254176114303) = true := by decide +kernel
theorem r42_i19577_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r42_i19577_box false (Tv 48) (433148136194480) (192518017109238) = true := by decide +kernel
theorem r42_i19577_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r42_i19577_box false (Tv 48) (458870041682845) (111824387216617) = true := by decide +kernel
theorem r42_i19577_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r42_i19577_box false (Tv 48) (633185859315253) (155739287838452) = true := by decide +kernel
theorem r42_i19577_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r42_i19577_box false (Tv 48) (328347618000214) (251814442460847) = true := by decide +kernel
theorem r42_i19577_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r42_i19577_box false (Tv 48) (415180828568433) (117716303050047) = true := by decide +kernel
theorem r42_i19577_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r42_i19577_box false (Tv 48) (650945781120839) (161631203671881) = true := by decide +kernel
theorem r42_i19577_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r42_i19577_box false (Tv 48) (321883382098489) (230138448641942) = true := by decide +kernel
theorem r42_i19577_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r42_i19577_box false (Tv 48) (204107442058289) (323595122183598) = true := by decide +kernel
theorem r42_i19577_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r42_i19577_box false (Tv 48) (643098243115963) (124120559390731) = true := by decide +kernel
theorem r42_i19577_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r42_i19577_box false (Tv 48) (474207438925155) (187358016286172) = true := by decide +kernel
theorem r42_i19577_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r42_i19577_box false (Tv 48) (261512784227268) (265826845071938) = true := by decide +kernel
theorem r42_i19577_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r42_i19577_box false (Tv 48) (171167844601105) (329194272012882) = true := by decide +kernel
theorem r42_i19577_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r42_i19577_box false (Tv 48) (502463206532864) (131037156238670) = true := by decide +kernel
theorem r42_i19577_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r42_i19577_box false (Tv 48) (535420690079761) (174952056860504) = true := by decide +kernel
theorem r42_i19577_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r42_i19577_box false (Tv 48) (291987834633368) (245524410012625) = true := by decide +kernel
theorem r42_i19577_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r42_i19577_box false (Tv 48) (181081274560203) (335305762349420) = true := by decide +kernel
theorem r42_i19577_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r42_i19577_box false (Tv 48) (128994870809968) (412725957489351) = true := by decide +kernel
theorem r42_i19577_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r42_i19577_box false (Tv 48) (549515022671046) (138466093593863) = true := by decide +kernel
theorem r42_i19577_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r42_i19577_box false (Tv 48) (475684631272932) (193985616967343) = true := by decide +kernel
theorem r42_i19577_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r42_i19577_box false (Tv 48) (271713453229727) (272015296746890) = true := by decide +kernel
theorem r42_i19577_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r42_i19577_box false (Tv 48) (168107429643355) (341929593193213) = true := by decide +kernel
theorem r42_i19577_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r42_i19577_box false (Tv 48) (118853013794081) (419349788333144) = true := by decide +kernel
theorem r42_i19577_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r42_i19577_box false (Tv 48) (88160400548605) (462507487706229) = true := by decide +kernel
theorem r42_i19577_final : leafFinal 48 4096 verts16 r42_i19577_box false (Tv 48) [-121955870234354, 277156880338560, 620272156941925, 865280249319433, 606892108424297, 399635632273441, 851339282169540, 312141427921736, 816092068736212, 433148136194480, 458870041682845, 633185859315253, 328347618000214, 415180828568433, 650945781120839, 321883382098489, 204107442058289, 643098243115963, 474207438925155, 261512784227268, 171167844601105, 502463206532864, 535420690079761, 291987834633368, 181081274560203, 128994870809968, 549515022671046, 475684631272932, 271713453229727, 168107429643355, 118853013794081, 88160400548605] [80827786527706, 88988638893264, 93380128955447, 121485665353421, 97222682759858, 101577577071523, 129683113469497, 106444811890443, 122254176114303, 192518017109238, 111824387216617, 155739287838452, 251814442460847, 117716303050047, 161631203671881, 230138448641942, 323595122183598, 124120559390731, 187358016286172, 265826845071938, 329194272012882, 131037156238670, 174952056860504, 245524410012625, 335305762349420, 412725957489351, 138466093593863, 193985616967343, 272015296746890, 341929593193213, 419349788333144, 462507487706229] = true := by decide +kernel
/-- L 42 1 16 0 1.203399e-02 16 1:0 572379365141119:49 3:2 1:0 1:2 1:1 3:2 1:0 1:2 1:1 1:1 3:2 1:2 1:1 -/
def r42_i19578_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r42_i19578_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r42_i19578_box false (Tv 48) (-269788074487603) (81316599614683) = true := by decide +kernel
theorem r42_i19578_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r42_i19578_box false (Tv 48) (138962692428857) (87435739141628) = true := by decide +kernel
theorem r42_i19578_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r42_i19578_box false (Tv 48) (513257537083368) (90295944574853) = true := by decide +kernel
theorem r42_i19578_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r42_i19578_box false (Tv 48) (825168732530516) (114901401820922) = true := by decide +kernel
theorem r42_i19578_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r42_i19578_box false (Tv 48) (566408905006470) (93044723644293) = true := by decide +kernel
theorem r42_i19578_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r42_i19578_box false (Tv 48) (385720681231886) (96160006589658) = true := by decide +kernel
theorem r42_i19578_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r42_i19578_box false (Tv 48) (868083010911210) (120765463835727) = true := by decide +kernel
theorem r42_i19578_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r42_i19578_box false (Tv 48) (347554190343038) (99641793410949) = true := by decide +kernel
theorem r42_i19578_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r42_i19578_box false (Tv 48) (831383590923481) (113482363111862) = true := by decide +kernel
theorem r42_i19578_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r42_i19578_box false (Tv 48) (461696002372119) (174996006227034) = true := by decide +kernel
theorem r42_i19578_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r42_i19578_box false (Tv 48) (438927567166054) (103490084108165) = true := by decide +kernel
theorem r42_i19578_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r42_i19578_box false (Tv 48) (744065811172539) (141936111055147) = true := by decide +kernel
theorem r42_i19578_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r42_i19578_box false (Tv 48) (343592688513646) (228055211416386) = true := by decide +kernel
theorem r42_i19578_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r42_i19578_box false (Tv 48) (368708888357396) (107704878681306) = true := by decide +kernel
theorem r42_i19578_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r42_i19578_box false (Tv 48) (841616302773846) (146150905628288) = true := by decide +kernel
theorem r42_i19578_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r42_i19578_box false (Tv 48) (351129080040918) (206126707665580) = true := by decide +kernel
theorem r42_i19578_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r42_i19578_box false (Tv 48) (212496534236319) (289700233247765) = true := by decide +kernel
theorem r42_i19578_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r42_i19578_box false (Tv 48) (732602067409090) (112286177130373) = true := by decide +kernel
theorem r42_i19578_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r42_i19578_box false (Tv 48) (605169220605206) (167648455934027) = true := by decide +kernel
theorem r42_i19578_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r42_i19578_box false (Tv 48) (287427149254242) (236851304438594) = true := by decide +kernel
theorem r42_i19578_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r42_i19578_box false (Tv 48) (178921128861665) (293500107887710) = true := by decide +kernel
theorem r42_i19578_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r42_i19578_box false (Tv 48) (524835185319340) (117233979455365) = true := by decide +kernel
theorem r42_i19578_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r42_i19578_box false (Tv 48) (779089272134726) (155680006402347) = true := by decide +kernel
theorem r42_i19578_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r42_i19578_box false (Tv 48) (342635870588881) (218631210819581) = true := by decide +kernel
theorem r42_i19578_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r42_i19578_box false (Tv 48) (200267130506104) (297666486403581) = true := by decide +kernel
theorem r42_i19578_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r42_i19578_box false (Tv 48) (134427825019431) (365735080905040) = true := by decide +kernel
theorem r42_i19578_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r42_i19578_box false (Tv 48) (654003176530721) (122548285656282) = true := by decide +kernel
theorem r42_i19578_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r42_i19578_box false (Tv 48) (723754566722128) (171809957029204) = true := by decide +kernel
theorem r42_i19578_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r42_i19578_box false (Tv 48) (333983237575266) (241358122871472) = true := by decide +kernel
theorem r42_i19578_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r42_i19578_box false (Tv 48) (191048024993830) (302199368795377) = true := by decide +kernel
theorem r42_i19578_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r42_i19578_box false (Tv 48) (127194033804476) (370267963296836) = true := by decide +kernel
theorem r42_i19578_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r42_i19578_box false (Tv 48) (89902764562667) (408915783781204) = true := by decide +kernel
theorem r42_i19578_final : leafFinal 48 4096 verts16 r42_i19578_box false (Tv 48) [-269788074487603, 138962692428857, 513257537083368, 825168732530516, 566408905006470, 385720681231886, 868083010911210, 347554190343038, 831383590923481, 461696002372119, 438927567166054, 744065811172539, 343592688513646, 368708888357396, 841616302773846, 351129080040918, 212496534236319, 732602067409090, 605169220605206, 287427149254242, 178921128861665, 524835185319340, 779089272134726, 342635870588881, 200267130506104, 134427825019431, 654003176530721, 723754566722128, 333983237575266, 191048024993830, 127194033804476, 89902764562667] [81316599614683, 87435739141628, 90295944574853, 114901401820922, 93044723644293, 96160006589658, 120765463835727, 99641793410949, 113482363111862, 174996006227034, 103490084108165, 141936111055147, 228055211416386, 107704878681306, 146150905628288, 206126707665580, 289700233247765, 112286177130373, 167648455934027, 236851304438594, 293500107887710, 117233979455365, 155680006402347, 218631210819581, 297666486403581, 365735080905040, 122548285656282, 171809957029204, 241358122871472, 302199368795377, 370267963296836, 408915783781204] = true := by decide +kernel
/-- L 42 1 16 0 1.143342e-02 16 1:0 572379365141119:49 3:2 1:0 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 1:2 1:1 -/
def r42_i19579_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r42_i19579_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r42_i19579_box false (Tv 48) (-499664336347952) (80848281958935) = true := by decide +kernel
theorem r42_i19579_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r42_i19579_box false (Tv 48) (-3153709849390) (86967421485880) = true := by decide +kernel
theorem r42_i19579_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r42_i19579_box false (Tv 48) (446047951290435) (89827626919105) = true := by decide +kernel
theorem r42_i19579_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r42_i19579_box false (Tv 48) (804298728892506) (114433084165173) = true := by decide +kernel
theorem r42_i19579_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r42_i19579_box false (Tv 48) (533199845391395) (92576405988545) = true := by decide +kernel
theorem r42_i19579_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r42_i19579_box false (Tv 48) (386419395426772) (95691688933910) = true := by decide +kernel
theorem r42_i19579_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r42_i19579_box false (Tv 48) (867533762204513) (120297146179979) = true := by decide +kernel
theorem r42_i19579_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r42_i19579_box false (Tv 48) (354825537650665) (99173475755201) = true := by decide +kernel
theorem r42_i19579_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r42_i19579_box false (Tv 48) (832945834889039) (113014045456114) = true := by decide +kernel
theorem r42_i19579_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r42_i19579_box false (Tv 48) (469588431089299) (174527688571286) = true := by decide +kernel
theorem r42_i19579_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r42_i19579_box false (Tv 48) (477689557163783) (103021766452417) = true := by decide +kernel
theorem r42_i19579_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r42_i19579_box false (Tv 48) (728020372066975) (141467793399399) = true := by decide +kernel
theorem r42_i19579_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r42_i19579_box false (Tv 48) (345132377739869) (226016442773089) = true := by decide +kernel
theorem r42_i19579_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r42_i19579_box false (Tv 48) (427360760065299) (107236561025558) = true := by decide +kernel
theorem r42_i19579_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r42_i19579_box false (Tv 48) (798475883815145) (145682587972540) = true := by decide +kernel
theorem r42_i19579_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r42_i19579_box false (Tv 48) (347276409273011) (205658390009832) = true := by decide +kernel
theorem r42_i19579_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r42_i19579_box false (Tv 48) (215590127297323) (286969976705667) = true := by decide +kernel
theorem r42_i19579_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r42_i19579_box false (Tv 48) (718088774360759) (111817859474625) = true := by decide +kernel
theorem r42_i19579_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r42_i19579_box false (Tv 48) (570958747930216) (167180138278279) = true := by decide +kernel
theorem r42_i19579_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r42_i19579_box false (Tv 48) (280554806452604) (236382986782846) = true := by decide +kernel
theorem r42_i19579_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r42_i19579_box false (Tv 48) (179355076270780) (292616870298766) = true := by decide +kernel
theorem r42_i19579_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r42_i19579_box false (Tv 48) (531195343701029) (116765661799617) = true := by decide +kernel
theorem r42_i19579_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r42_i19579_box false (Tv 48) (707644009576408) (155211688746599) = true := by decide +kernel
theorem r42_i19579_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r42_i19579_box false (Tv 48) (330277900468912) (222670674339549) = true := by decide +kernel
theorem r42_i19579_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r42_i19579_box false (Tv 48) (194739193118280) (298630267767790) = true := by decide +kernel
theorem r42_i19579_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r42_i19579_box false (Tv 48) (133727699272121) (364648407498744) = true := by decide +kernel
theorem r42_i19579_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r42_i19579_box false (Tv 48) (645455673878815) (122079968000534) = true := by decide +kernel
theorem r42_i19579_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r42_i19579_box false (Tv 48) (649267444322217) (177442246804188) = true := by decide +kernel
theorem r42_i19579_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r42_i19579_box false (Tv 48) (313046639907702) (246645095308755) = true := by decide +kernel
theorem r42_i19579_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r42_i19579_box false (Tv 48) (182523540219174) (305010169112740) = true := by decide +kernel
theorem r42_i19579_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r42_i19579_box false (Tv 48) (123954202956214) (371028308843694) = true := by decide +kernel
theorem r42_i19579_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r42_i19579_box false (Tv 48) (89457781026953) (408650901942808) = true := by decide +kernel
theorem r42_i19579_final : leafFinal 48 4096 verts16 r42_i19579_box false (Tv 48) [-499664336347952, -3153709849390, 446047951290435, 804298728892506, 533199845391395, 386419395426772, 867533762204513, 354825537650665, 832945834889039, 469588431089299, 477689557163783, 728020372066975, 345132377739869, 427360760065299, 798475883815145, 347276409273011, 215590127297323, 718088774360759, 570958747930216, 280554806452604, 179355076270780, 531195343701029, 707644009576408, 330277900468912, 194739193118280, 133727699272121, 645455673878815, 649267444322217, 313046639907702, 182523540219174, 123954202956214, 89457781026953] [80848281958935, 86967421485880, 89827626919105, 114433084165173, 92576405988545, 95691688933910, 120297146179979, 99173475755201, 113014045456114, 174527688571286, 103021766452417, 141467793399399, 226016442773089, 107236561025558, 145682587972540, 205658390009832, 286969976705667, 111817859474625, 167180138278279, 236382986782846, 292616870298766, 116765661799617, 155211688746599, 222670674339549, 298630267767790, 364648407498744, 122079968000534, 177442246804188, 246645095308755, 305010169112740, 371028308843694, 408650901942808] = true := by decide +kernel
end Sausage.Cert.Trk.Run
