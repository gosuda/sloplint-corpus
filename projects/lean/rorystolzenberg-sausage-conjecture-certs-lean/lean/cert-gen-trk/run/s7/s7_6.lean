import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 0 1.131908e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i52_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i52_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i52_box false (Tv 48) (-102671399602698) (81009268240840) = true := by decide +kernel
theorem r7_i52_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i52_box false (Tv 48) (883873107502745) (112652241046430) = true := by decide +kernel
theorem r7_i52_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i52_box false (Tv 48) (1266728436692648) (129425446176412) = true := by decide +kernel
theorem r7_i52_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i52_box false (Tv 48) (1056038187853597) (189136942877252) = true := by decide +kernel
theorem r7_i52_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i52_box false (Tv 48) (1076024182511961) (144246725136281) = true := by decide +kernel
theorem r7_i52_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i52_box false (Tv 48) (846242595072807) (161044174624133) = true := by decide +kernel
theorem r7_i52_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i52_box false (Tv 48) (752056534661104) (226440239022280) = true := by decide +kernel
theorem r7_i52_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i52_box false (Tv 48) (597977805301699) (179817794639967) = true := by decide +kernel
theorem r7_i52_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i52_box false (Tv 48) (698669646163162) (228709717332276) = true := by decide +kernel
theorem r7_i52_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i52_box false (Tv 48) (382899242835567) (377872162734733) = true := by decide +kernel
theorem r7_i52_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i52_box false (Tv 48) (598575384732275) (200567585183784) = true := by decide +kernel
theorem r7_i52_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i52_box false (Tv 48) (447835554107723) (324040480525997) = true := by decide +kernel
theorem r7_i52_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i52_box false (Tv 48) (270125993344214) (455051350320989) = true := by decide +kernel
theorem r7_i52_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i52_box false (Tv 48) (457860226450796) (223293546255583) = true := by decide +kernel
theorem r7_i52_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i52_box false (Tv 48) (409644094328468) (324882349488798) = true := by decide +kernel
theorem r7_i52_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i52_box false (Tv 48) (236812185565710) (488243779391433) = true := by decide +kernel
theorem r7_i52_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i52_box false (Tv 48) (169280388353945) (606275217418569) = true := by decide +kernel
theorem r7_i52_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i52_box false (Tv 48) (472447730069075) (247995677855365) = true := by decide +kernel
theorem r7_i52_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i52_box false (Tv 48) (278941337410553) (427594103099841) = true := by decide +kernel
theorem r7_i52_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i52_box false (Tv 48) (182826366550292) (578952043482067) = true := by decide +kernel
theorem r7_i52_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i52_box false (Tv 48) (132885560476191) (705840736690343) = true := by decide +kernel
theorem r7_i52_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i52_box false (Tv 48) (332984571517559) (274673979983129) = true := by decide +kernel
theorem r7_i52_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i52_box false (Tv 48) (275187539468584) (418421087813305) = true := by decide +kernel
theorem r7_i52_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i52_box false (Tv 48) (174179701323101) (560557149116269) = true := by decide +kernel
theorem r7_i52_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i52_box false (Tv 48) (126517256266097) (700789397887875) = true := by decide +kernel
theorem r7_i52_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i52_box false (Tv 48) (99401987380431) (829750989004289) = true := by decide +kernel
theorem r7_i52_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i52_box false (Tv 48) (288182174818296) (303328452638876) = true := by decide +kernel
theorem r7_i52_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i52_box false (Tv 48) (225683005614379) (453833631298373) = true := by decide +kernel
theorem r7_i52_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i52_box false (Tv 48) (149037191239075) (599678089770661) = true := by decide +kernel
theorem r7_i52_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i52_box false (Tv 48) (108743370555829) (790510035141944) = true := by decide +kernel
theorem r7_i52_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i52_box false (Tv 48) (86151942365976) (899282373210992) = true := by decide +kernel
theorem r7_i52_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i52_box false (Tv 48) (68872855152364) (1020878242568175) = true := by decide +kernel
theorem r7_i52_final : leafFinal 48 4096 verts16 r7_i52_box false (Tv 48) [-102671399602698, 883873107502745, 1266728436692648, 1056038187853597, 1076024182511961, 846242595072807, 752056534661104, 597977805301699, 698669646163162, 382899242835567, 598575384732275, 447835554107723, 270125993344214, 457860226450796, 409644094328468, 236812185565710, 169280388353945, 472447730069075, 278941337410553, 182826366550292, 132885560476191, 332984571517559, 275187539468584, 174179701323101, 126517256266097, 99401987380431, 288182174818296, 225683005614379, 149037191239075, 108743370555829, 86151942365976, 68872855152364] [81009268240840, 112652241046430, 129425446176412, 189136942877252, 144246725136281, 161044174624133, 226440239022280, 179817794639967, 228709717332276, 377872162734733, 200567585183784, 324040480525997, 455051350320989, 223293546255583, 324882349488798, 488243779391433, 606275217418569, 247995677855365, 427594103099841, 578952043482067, 705840736690343, 274673979983129, 418421087813305, 560557149116269, 700789397887875, 829750989004289, 303328452638876, 453833631298373, 599678089770661, 790510035141944, 899282373210992, 1020878242568175] = true := by decide +kernel
/-- L 7 1 16 0 1.074425e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r7_i53_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i53_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i53_box false (Tv 48) (-58275047923411) (80830785816025) = true := by decide +kernel
theorem r7_i53_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i53_box false (Tv 48) (927579858458110) (112473758621615) = true := by decide +kernel
theorem r7_i53_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i53_box false (Tv 48) (1275295216774084) (129246963751597) = true := by decide +kernel
theorem r7_i53_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i53_box false (Tv 48) (1003041973906881) (200827751662540) = true := by decide +kernel
theorem r7_i53_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i53_box false (Tv 48) (1022695855619516) (144068242711466) = true := by decide +kernel
theorem r7_i53_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i53_box false (Tv 48) (804284256924635) (160865692199318) = true := by decide +kernel
theorem r7_i53_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i53_box false (Tv 48) (706761300388978) (244645174750247) = true := by decide +kernel
theorem r7_i53_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i53_box false (Tv 48) (567290491703688) (179639312215152) = true := by decide +kernel
theorem r7_i53_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i53_box false (Tv 48) (637550869752238) (239143752506414) = true := by decide +kernel
theorem r7_i53_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i53_box false (Tv 48) (364242581001772) (382963468384538) = true := by decide +kernel
theorem r7_i53_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i53_box false (Tv 48) (556229686306706) (200389102758969) = true := by decide +kernel
theorem r7_i53_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i53_box false (Tv 48) (406975093466546) (333536294434164) = true := by decide +kernel
theorem r7_i53_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i53_box false (Tv 48) (256951933023916) (465412444045414) = true := by decide +kernel
theorem r7_i53_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i53_box false (Tv 48) (424726182828161) (223115063830768) = true := by decide +kernel
theorem r7_i53_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i53_box false (Tv 48) (362911126394864) (352809403461957) = true := by decide +kernel
theorem r7_i53_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i53_box false (Tv 48) (222055836160124) (499435432566526) = true := by decide +kernel
theorem r7_i53_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i53_box false (Tv 48) (164018200024757) (616636311142994) = true := by decide +kernel
theorem r7_i53_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i53_box false (Tv 48) (426826829828795) (247817195430550) = true := by decide +kernel
theorem r7_i53_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i53_box false (Tv 48) (250839761204799) (439711792849140) = true := by decide +kernel
theorem r7_i53_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i53_box false (Tv 48) (169572008103659) (592826329256239) = true := by decide +kernel
theorem r7_i53_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i53_box false (Tv 48) (129001509505019) (712688638365021) = true := by decide +kernel
theorem r7_i53_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i53_box false (Tv 48) (303751603010028) (274495497558314) = true := by decide +kernel
theorem r7_i53_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i53_box false (Tv 48) (242900523167912) (430515241683484) = true := by decide +kernel
theorem r7_i53_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i53_box false (Tv 48) (158989545249718) (576994220982451) = true := by decide +kernel
theorem r7_i53_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i53_box false (Tv 48) (118629514517059) (728716451861034) = true := by decide +kernel
theorem r7_i53_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i53_box false (Tv 48) (96318939638792) (843625274778461) = true := by decide +kernel
theorem r7_i53_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i53_box false (Tv 48) (262349564771487) (303149970214061) = true := by decide +kernel
theorem r7_i53_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i53_box false (Tv 48) (198675377648095) (471221109122292) = true := by decide +kernel
theorem r7_i53_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i53_box false (Tv 48) (134294227007659) (624091951694073) = true := by decide +kernel
theorem r7_i53_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i53_box false (Tv 48) (100879905474152) (805129754225306) = true := by decide +kernel
theorem r7_i53_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i53_box false (Tv 48) (82034935509818) (925452831159277) = true := by decide +kernel
theorem r7_i53_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i53_box false (Tv 48) (67882606181089) (1025969548217980) = true := by decide +kernel
theorem r7_i53_final : leafFinal 48 4096 verts16 r7_i53_box false (Tv 48) [-58275047923411, 927579858458110, 1275295216774084, 1003041973906881, 1022695855619516, 804284256924635, 706761300388978, 567290491703688, 637550869752238, 364242581001772, 556229686306706, 406975093466546, 256951933023916, 424726182828161, 362911126394864, 222055836160124, 164018200024757, 426826829828795, 250839761204799, 169572008103659, 129001509505019, 303751603010028, 242900523167912, 158989545249718, 118629514517059, 96318939638792, 262349564771487, 198675377648095, 134294227007659, 100879905474152, 82034935509818, 67882606181089] [80830785816025, 112473758621615, 129246963751597, 200827751662540, 144068242711466, 160865692199318, 244645174750247, 179639312215152, 239143752506414, 382963468384538, 200389102758969, 333536294434164, 465412444045414, 223115063830768, 352809403461957, 499435432566526, 616636311142994, 247817195430550, 439711792849140, 592826329256239, 712688638365021, 274495497558314, 430515241683484, 576994220982451, 728716451861034, 843625274778461, 303149970214061, 471221109122292, 624091951694073, 805129754225306, 925452831159277, 1025969548217980] = true := by decide +kernel
/-- L 7 1 16 1 1.100614e-02 16 1:0 572379365141119:49 1:3 1:2 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i54_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i54_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i54_box true (Tv 48) (846615333842203) (80748523518397) = true := by decide +kernel
theorem r7_i54_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i54_box true (Tv 48) (1886154984663912) (177397900636951) = true := by decide +kernel
theorem r7_i54_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i54_box true (Tv 48) (1502657850029257) (246820039369967) = true := by decide +kernel
theorem r7_i54_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i54_box true (Tv 48) (1036277021276316) (298310260349068) = true := by decide +kernel
theorem r7_i54_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i54_box true (Tv 48) (1001126559748374) (350678779340606) = true := by decide +kernel
theorem r7_i54_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i54_box true (Tv 48) (680241123976718) (427310280925707) = true := by decide +kernel
theorem r7_i54_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i54_box true (Tv 48) (620260896957620) (432909430754991) = true := by decide +kernel
theorem r7_i54_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i54_box true (Tv 48) (450770964948523) (513383486144502) = true := by decide +kernel
theorem r7_i54_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i54_box true (Tv 48) (508599984669276) (513383486144502) = true := by decide +kernel
theorem r7_i54_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i54_box true (Tv 48) (327502611263750) (638394569914657) = true := by decide +kernel
theorem r7_i54_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i54_box true (Tv 48) (379283758227072) (607471160726783) = true := by decide +kernel
theorem r7_i54_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i54_box true (Tv 48) (331404386684069) (636528186638229) = true := by decide +kernel
theorem r7_i54_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i54_box true (Tv 48) (232490911660409) (776653315372399) = true := by decide +kernel
theorem r7_i54_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i54_box true (Tv 48) (272458357311289) (712098411458303) = true := by decide +kernel
theorem r7_i54_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i54_box true (Tv 48) (274684628952006) (716050752514268) = true := by decide +kernel
theorem r7_i54_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i54_box true (Tv 48) (197838454748819) (861848222578758) = true := by decide +kernel
theorem r7_i54_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i54_box true (Tv 48) (151025708025025) (1012037182705431) = true := by decide +kernel
theorem r7_i54_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i54_box true (Tv 48) (241993020032599) (827155451087509) = true := by decide +kernel
theorem r7_i54_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i54_box true (Tv 48) (197686235930155) (866605670146123) = true := by decide +kernel
theorem r7_i54_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i54_box true (Tv 48) (151003150087079) (1003693351587283) = true := by decide +kernel
theorem r7_i54_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i54_box true (Tv 48) (118161211976028) (1191173381491997) = true := by decide +kernel
theorem r7_i54_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i54_box true (Tv 48) (165654941915989) (948799725809991) = true := by decide +kernel
theorem r7_i54_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i54_box true (Tv 48) (173107338132071) (958973344454049) = true := by decide +kernel
theorem r7_i54_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i54_box true (Tv 48) (134144293886801) (1063856765439196) = true := by decide +kernel
theorem r7_i54_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i54_box true (Tv 48) (107503848699537) (1198675510348227) = true := by decide +kernel
theorem r7_i54_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i54_box true (Tv 48) (88243660125650) (1385021071986877) = true := by decide +kernel
theorem r7_i54_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i54_box true (Tv 48) (135099846446568) (1080983576681712) = true := by decide +kernel
theorem r7_i54_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i54_box true (Tv 48) (138315627495194) (1087534216024469) = true := by decide +kernel
theorem r7_i54_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i54_box true (Tv 48) (110421452792721) (1180670401093276) = true := by decide +kernel
theorem r7_i54_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i54_box true (Tv 48) (90124257284675) (1312927443466033) = true := by decide +kernel
theorem r7_i54_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i54_box true (Tv 48) (75490223754203) (1486464492423315) = true := by decide +kernel
theorem r7_i54_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i54_box true (Tv 48) (62873038441487) (1716651763182763) = true := by decide +kernel
theorem r7_i54_final : leafFinal 48 4096 verts16 r7_i54_box true (Tv 48) [846615333842203, 1886154984663912, 1502657850029257, 1036277021276316, 1001126559748374, 680241123976718, 620260896957620, 450770964948523, 508599984669276, 327502611263750, 379283758227072, 331404386684069, 232490911660409, 272458357311289, 274684628952006, 197838454748819, 151025708025025, 241993020032599, 197686235930155, 151003150087079, 118161211976028, 165654941915989, 173107338132071, 134144293886801, 107503848699537, 88243660125650, 135099846446568, 138315627495194, 110421452792721, 90124257284675, 75490223754203, 62873038441487] [80748523518397, 177397900636951, 246820039369967, 298310260349068, 350678779340606, 427310280925707, 432909430754991, 513383486144502, 513383486144502, 638394569914657, 607471160726783, 636528186638229, 776653315372399, 712098411458303, 716050752514268, 861848222578758, 1012037182705431, 827155451087509, 866605670146123, 1003693351587283, 1191173381491997, 948799725809991, 958973344454049, 1063856765439196, 1198675510348227, 1385021071986877, 1080983576681712, 1087534216024469, 1180670401093276, 1312927443466033, 1486464492423315, 1716651763182763] = true := by decide +kernel
/-- L 7 1 16 1 2.815737e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i55_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i55_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i55_box true (Tv 48) (-525751963891416) (80858310769952) = true := by decide +kernel
theorem r7_i55_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i55_box true (Tv 48) (686943495143149) (100125973417782) = true := by decide +kernel
theorem r7_i55_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i55_box true (Tv 48) (1578360918531138) (120381721329603) = true := by decide +kernel
theorem r7_i55_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i55_box true (Tv 48) (2023468111849453) (152165130654655) = true := by decide +kernel
theorem r7_i55_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i55_box true (Tv 48) (1859607861453567) (135038319412140) = true := by decide +kernel
theorem r7_i55_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i55_box true (Tv 48) (1657765204334144) (152000449777323) = true := by decide +kernel
theorem r7_i55_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i55_box true (Tv 48) (1976285786807828) (183454497347712) = true := by decide +kernel
theorem r7_i55_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i55_box true (Tv 48) (1386749315410786) (171268112425153) = true := by decide +kernel
theorem r7_i55_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i55_box true (Tv 48) (1996065068115194) (189053647176996) = true := by decide +kernel
theorem r7_i55_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i55_box true (Tv 48) (1131965680735371) (332326010455731) = true := by decide +kernel
theorem r7_i55_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i55_box true (Tv 48) (1696778628715903) (192841307355629) = true := by decide +kernel
theorem r7_i55_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i55_box true (Tv 48) (1435075967064938) (275017065144237) = true := by decide +kernel
theorem r7_i55_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i55_box true (Tv 48) (811241655340726) (403632830340435) = true := by decide +kernel
theorem r7_i55_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i55_box true (Tv 48) (1444710909735432) (216720034568752) = true := by decide +kernel
theorem r7_i55_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i55_box true (Tv 48) (1400845681170471) (269417915314953) = true := by decide +kernel
theorem r7_i55_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i55_box true (Tv 48) (763772264150368) (427511557553557) = true := by decide +kernel
theorem r7_i55_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i55_box true (Tv 48) (500396735150308) (546081789232510) = true := by decide +kernel
theorem r7_i55_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i55_box true (Tv 48) (1670206490122106) (242904294064521) = true := by decide +kernel
theorem r7_i55_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i55_box true (Tv 48) (986253039125359) (344183033623627) = true := by decide +kernel
theorem r7_i55_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i55_box true (Tv 48) (595132797439868) (480374119177091) = true := by decide +kernel
theorem r7_i55_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i55_box true (Tv 48) (401763256935056) (641596698085000) = true := by decide +kernel
theorem r7_i55_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i55_box true (Tv 48) (1251198126937506) (271394085842936) = true := by decide +kernel
theorem r7_i55_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i55_box true (Tv 48) (1038175854065397) (335948989757033) = true := by decide +kernel
theorem r7_i55_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i55_box true (Tv 48) (601245196307054) (482185608827741) = true := by decide +kernel
theorem r7_i55_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i55_box true (Tv 48) (407566762316198) (600755840506694) = true := by decide +kernel
theorem r7_i55_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i55_box true (Tv 48) (298553524274385) (745675012558748) = true := by decide +kernel
theorem r7_i55_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i55_box true (Tv 48) (1149979699142989) (302189409903997) = true := by decide +kernel
theorem r7_i55_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i55_box true (Tv 48) (873032317003840) (385023891201932) = true := by decide +kernel
theorem r7_i55_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i55_box true (Tv 48) (526978193501917) (512980932888803) = true := by decide +kernel
theorem r7_i55_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i55_box true (Tv 48) (362488024144920) (634515420359729) = true := by decide +kernel
theorem r7_i55_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i55_box true (Tv 48) (270332070678746) (776470336619809) = true := by decide +kernel
theorem r7_i55_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i55_box true (Tv 48) (206055334728170) (947738449044964) = true := by decide +kernel
theorem r7_i55_final : leafFinal 48 4096 verts16 r7_i55_box true (Tv 48) [-525751963891416, 686943495143149, 1578360918531138, 2023468111849453, 1859607861453567, 1657765204334144, 1976285786807828, 1386749315410786, 1996065068115194, 1131965680735371, 1696778628715903, 1435075967064938, 811241655340726, 1444710909735432, 1400845681170471, 763772264150368, 500396735150308, 1670206490122106, 986253039125359, 595132797439868, 401763256935056, 1251198126937506, 1038175854065397, 601245196307054, 407566762316198, 298553524274385, 1149979699142989, 873032317003840, 526978193501917, 362488024144920, 270332070678746, 206055334728170] [80858310769952, 100125973417782, 120381721329603, 152165130654655, 135038319412140, 152000449777323, 183454497347712, 171268112425153, 189053647176996, 332326010455731, 192841307355629, 275017065144237, 403632830340435, 216720034568752, 269417915314953, 427511557553557, 546081789232510, 242904294064521, 344183033623627, 480374119177091, 641596698085000, 271394085842936, 335948989757033, 482185608827741, 600755840506694, 745675012558748, 302189409903997, 385023891201932, 512980932888803, 634515420359729, 776470336619809, 947738449044964] = true := by decide +kernel
/-- L 7 1 16 1 1.328632e-02 16 1:0 572379365141119:49 1:3 1:2 1:3 1:2 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i56_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i56_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i56_box true (Tv 48) (538306822263928) (81009268240839) = true := by decide +kernel
theorem r7_i56_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i56_box true (Tv 48) (1908273226910807) (170595665509381) = true := by decide +kernel
theorem r7_i56_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i56_box true (Tv 48) (1694188740877384) (218023758180963) = true := by decide +kernel
theorem r7_i56_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i56_box true (Tv 48) (1386364212378445) (270721638927164) = true := by decide +kernel
theorem r7_i56_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i56_box true (Tv 48) (1227383324809661) (333959095822605) = true := by decide +kernel
theorem r7_i56_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i56_box true (Tv 48) (902771926541030) (357673142158396) = true := by decide +kernel
theorem r7_i56_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i56_box true (Tv 48) (812747086382550) (407736128867287) = true := by decide +kernel
theorem r7_i56_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i56_box true (Tv 48) (624735972003210) (439354857315008) = true := by decide +kernel
theorem r7_i56_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i56_box true (Tv 48) (616047223864384) (489417844023899) = true := by decide +kernel
theorem r7_i56_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i56_box true (Tv 48) (506322772564615) (499957420173140) = true := by decide +kernel
theorem r7_i56_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i56_box true (Tv 48) (450464112233169) (555290194956651) = true := by decide +kernel
theorem r7_i56_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i56_box true (Tv 48) (433366118434050) (581639135329752) = true := by decide +kernel
theorem r7_i56_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i56_box true (Tv 48) (365139209234803) (613257863777473) = true := by decide +kernel
theorem r7_i56_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i56_box true (Tv 48) (330087058327630) (660685956449054) = true := by decide +kernel
theorem r7_i56_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i56_box true (Tv 48) (331471375839648) (681765108747534) = true := by decide +kernel
theorem r7_i56_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i56_box true (Tv 48) (297238621712216) (692304684896775) = true := by decide +kernel
theorem r7_i56_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i56_box true (Tv 48) (245165106373920) (747637459680286) = true := by decide +kernel
theorem r7_i56_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i56_box true (Tv 48) (266305655511728) (792028105058857) = true := by decide +kernel
theorem r7_i56_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i56_box true (Tv 48) (250157070475814) (792028105058857) = true := by decide +kernel
theorem r7_i56_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i56_box true (Tv 48) (214093214413467) (808240022538418) = true := by decide +kernel
theorem r7_i56_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i56_box true (Tv 48) (201340850324315) (845128539060759) = true := by decide +kernel
theorem r7_i56_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i56_box true (Tv 48) (196444398435963) (903096207881580) = true := by decide +kernel
theorem r7_i56_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i56_box true (Tv 48) (205147408508457) (910049400480037) = true := by decide +kernel
theorem r7_i56_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i56_box true (Tv 48) (184585813002969) (913562592529784) = true := by decide +kernel
theorem r7_i56_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i56_box true (Tv 48) (163977931687004) (953159194590471) = true := by decide +kernel
theorem r7_i56_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i56_box true (Tv 48) (139575758416350) (1005857075336673) = true := by decide +kernel
theorem r7_i56_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i56_box true (Tv 48) (160307162428800) (1040110697821704) = true := by decide +kernel
theorem r7_i56_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i56_box true (Tv 48) (163104244387394) (1037731974038021) = true := by decide +kernel
theorem r7_i56_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i56_box true (Tv 48) (146542294751256) (1044758358137514) = true := by decide +kernel
theorem r7_i56_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i56_box true (Tv 48) (133627528296464) (1071729426269424) = true := by decide +kernel
theorem r7_i56_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i56_box true (Tv 48) (115633745236606) (1119157518941006) = true := by decide +kernel
theorem r7_i56_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i56_box true (Tv 48) (107165013020509) (1150776247388727) = true := by decide +kernel
theorem r7_i56_final : leafFinal 48 4096 verts16 r7_i56_box true (Tv 48) [538306822263928, 1908273226910807, 1694188740877384, 1386364212378445, 1227383324809661, 902771926541030, 812747086382550, 624735972003210, 616047223864384, 506322772564615, 450464112233169, 433366118434050, 365139209234803, 330087058327630, 331471375839648, 297238621712216, 245165106373920, 266305655511728, 250157070475814, 214093214413467, 201340850324315, 196444398435963, 205147408508457, 184585813002969, 163977931687004, 139575758416350, 160307162428800, 163104244387394, 146542294751256, 133627528296464, 115633745236606, 107165013020509] [81009268240839, 170595665509381, 218023758180963, 270721638927164, 333959095822605, 357673142158396, 407736128867287, 439354857315008, 489417844023899, 499957420173140, 555290194956651, 581639135329752, 613257863777473, 660685956449054, 681765108747534, 692304684896775, 747637459680286, 792028105058857, 792028105058857, 808240022538418, 845128539060759, 903096207881580, 910049400480037, 913562592529784, 953159194590471, 1005857075336673, 1040110697821704, 1037731974038021, 1044758358137514, 1071729426269424, 1119157518941006, 1150776247388727] = true := by decide +kernel
end Sausage.Cert.Trk.Run
