import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 29 1 16 0 5.451409e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r29_i8706_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r29_i8706_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r29_i8706_box false (Tv 48) (-797309907326627) (82523396580920) = true := by decide +kernel
theorem r29_i8706_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r29_i8706_box false (Tv 48) (-104501511610610) (107225528180701) = true := by decide +kernel
theorem r29_i8706_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r29_i8706_box false (Tv 48) (408734837975213) (118094466084605) = true := by decide +kernel
theorem r29_i8706_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r29_i8706_box false (Tv 48) (569017384340203) (130939574516492) = true := by decide +kernel
theorem r29_i8706_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r29_i8706_box false (Tv 48) (657470431351573) (145760853476361) = true := by decide +kernel
theorem r29_i8706_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r29_i8706_box false (Tv 48) (501950469726572) (145760853476361) = true := by decide +kernel
theorem r29_i8706_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r29_i8706_box false (Tv 48) (471401186463507) (162558302964213) = true := by decide +kernel
theorem r29_i8706_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r29_i8706_box false (Tv 48) (356354761217633) (162558302964213) = true := by decide +kernel
theorem r29_i8706_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r29_i8706_box false (Tv 48) (402921188888029) (181331922980047) = true := by decide +kernel
theorem r29_i8706_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r29_i8706_box false (Tv 48) (278492879198501) (181331922980047) = true := by decide +kernel
theorem r29_i8706_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r29_i8706_box false (Tv 48) (306284631284026) (181331922980047) = true := by decide +kernel
theorem r29_i8706_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r29_i8706_box false (Tv 48) (281955764566127) (202081713523864) = true := by decide +kernel
theorem r29_i8706_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r29_i8706_box false (Tv 48) (209020134468010) (202081713523864) = true := by decide +kernel
theorem r29_i8706_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r29_i8706_box false (Tv 48) (226689438651914) (202081713523864) = true := by decide +kernel
theorem r29_i8706_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r29_i8706_box false (Tv 48) (244581745300652) (224807674595663) = true := by decide +kernel
theorem r29_i8706_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r29_i8706_box false (Tv 48) (183070489489356) (224807674595663) = true := by decide +kernel
theorem r29_i8706_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r29_i8706_box false (Tv 48) (146368225693993) (224807674595663) = true := by decide +kernel
theorem r29_i8706_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r29_i8706_box false (Tv 48) (204152594556597) (245483606834914) = true := by decide +kernel
theorem r29_i8706_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r29_i8706_box false (Tv 48) (186423294983214) (249509806195445) = true := by decide +kernel
theorem r29_i8706_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r29_i8706_box false (Tv 48) (150130739956002) (249509806195445) = true := by decide +kernel
theorem r29_i8706_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r29_i8706_box false (Tv 48) (117536805058049) (249509806195445) = true := by decide +kernel
theorem r29_i8706_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r29_i8706_box false (Tv 48) (143194220258264) (249509806195445) = true := by decide +kernel
theorem r29_i8706_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r29_i8706_box false (Tv 48) (166247447047099) (273991863189470) = true := by decide +kernel
theorem r29_i8706_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r29_i8706_box false (Tv 48) (137127720404675) (276188108323209) = true := by decide +kernel
theorem r29_i8706_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r29_i8706_box false (Tv 48) (111603481456370) (276188108323209) = true := by decide +kernel
theorem r29_i8706_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r29_i8706_box false (Tv 48) (93219358694901) (276188108323209) = true := by decide +kernel
theorem r29_i8706_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r29_i8706_box false (Tv 48) (127215162488528) (276188108323209) = true := by decide +kernel
theorem r29_i8706_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r29_i8706_box false (Tv 48) (141020092571337) (301158053090516) = true := by decide +kernel
theorem r29_i8706_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r29_i8706_box false (Tv 48) (118308968226853) (304476290072009) = true := by decide +kernel
theorem r29_i8706_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r29_i8706_box false (Tv 48) (97057652791155) (304842580978956) = true := by decide +kernel
theorem r29_i8706_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r29_i8706_box false (Tv 48) (81825008792087) (304842580978956) = true := by decide +kernel
theorem r29_i8706_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r29_i8706_box false (Tv 48) (67482055481432) (304842580978956) = true := by decide +kernel
theorem r29_i8706_final : leafFinal 48 4096 verts16 r29_i8706_box false (Tv 48) [-797309907326627, -104501511610610, 408734837975213, 569017384340203, 657470431351573, 501950469726572, 471401186463507, 356354761217633, 402921188888029, 278492879198501, 306284631284026, 281955764566127, 209020134468010, 226689438651914, 244581745300652, 183070489489356, 146368225693993, 204152594556597, 186423294983214, 150130739956002, 117536805058049, 143194220258264, 166247447047099, 137127720404675, 111603481456370, 93219358694901, 127215162488528, 141020092571337, 118308968226853, 97057652791155, 81825008792087, 67482055481432] [82523396580920, 107225528180701, 118094466084605, 130939574516492, 145760853476361, 145760853476361, 162558302964213, 162558302964213, 181331922980047, 181331922980047, 181331922980047, 202081713523864, 202081713523864, 202081713523864, 224807674595663, 224807674595663, 224807674595663, 245483606834914, 249509806195445, 249509806195445, 249509806195445, 249509806195445, 273991863189470, 276188108323209, 276188108323209, 276188108323209, 276188108323209, 301158053090516, 304476290072009, 304842580978956, 304842580978956, 304842580978956] = true := by decide +kernel
/-- L 29 1 16 0 5.915320e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r29_i8707_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r29_i8707_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r29_i8707_box false (Tv 48) (-629299714019284) (82523396580920) = true := by decide +kernel
theorem r29_i8707_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r29_i8707_box false (Tv 48) (117586020021502) (110848507482003) = true := by decide +kernel
theorem r29_i8707_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r29_i8707_box false (Tv 48) (591350392275387) (130939574516492) = true := by decide +kernel
theorem r29_i8707_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r29_i8707_box false (Tv 48) (647426906064341) (142796597684387) = true := by decide +kernel
theorem r29_i8707_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r29_i8707_box false (Tv 48) (650914909642472) (145760853476361) = true := by decide +kernel
theorem r29_i8707_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r29_i8707_box false (Tv 48) (481256885892091) (162558302964213) = true := by decide +kernel
theorem r29_i8707_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r29_i8707_box false (Tv 48) (451918878442423) (171780432094798) = true := by decide +kernel
theorem r29_i8707_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r29_i8707_box false (Tv 48) (346281175058891) (181002561225383) = true := by decide +kernel
theorem r29_i8707_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r29_i8707_box false (Tv 48) (391287467958952) (187260434563994) = true := by decide +kernel
theorem r29_i8707_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r29_i8707_box false (Tv 48) (267734214473045) (195165116675924) = true := by decide +kernel
theorem r29_i8707_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r29_i8707_box false (Tv 48) (300245246840055) (201032079672734) = true := by decide +kernel
theorem r29_i8707_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r29_i8707_box false (Tv 48) (274890581217056) (210315757390457) = true := by decide +kernel
theorem r29_i8707_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r29_i8707_box false (Tv 48) (203998789713249) (216902992483732) = true := by decide +kernel
theorem r29_i8707_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r29_i8707_box false (Tv 48) (223588077613552) (220196610030370) = true := by decide +kernel
theorem r29_i8707_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r29_i8707_box false (Tv 48) (240827171881880) (230857783045945) = true := by decide +kernel
theorem r29_i8707_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r29_i8707_box false (Tv 48) (179084761518307) (235347250744903) = true := by decide +kernel
theorem r29_i8707_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r29_i8707_box false (Tv 48) (143145713037561) (239299591800868) = true := by decide +kernel
theorem r29_i8707_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r29_i8707_box false (Tv 48) (202572454434593) (245483606834914) = true := by decide +kernel
theorem r29_i8707_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r29_i8707_box false (Tv 48) (185326021129242) (254571829381736) = true := by decide +kernel
theorem r29_i8707_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r29_i8707_box false (Tv 48) (149080859702288) (258402573571366) = true := by decide +kernel
theorem r29_i8707_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r29_i8707_box false (Tv 48) (115528634034280) (260378744099349) = true := by decide +kernel
theorem r29_i8707_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r29_i8707_box false (Tv 48) (142390837950871) (262354914627331) = true := by decide +kernel
theorem r29_i8707_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r29_i8707_box false (Tv 48) (167429485754441) (276626757226780) = true := by decide +kernel
theorem r29_i8707_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r29_i8707_box false (Tv 48) (138303360002606) (281091605490882) = true := by decide +kernel
theorem r29_i8707_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r29_i8707_box false (Tv 48) (112408194002122) (283434066925812) = true := by decide +kernel
theorem r29_i8707_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r29_i8707_box false (Tv 48) (93111406828083) (284751513944467) = true := by decide +kernel
theorem r29_i8707_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r29_i8707_box false (Tv 48) (127175597313405) (285410237453794) = true := by decide +kernel
theorem r29_i8707_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r29_i8707_box false (Tv 48) (140707625349287) (302475500109171) = true := by decide +kernel
theorem r29_i8707_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r29_i8707_box false (Tv 48) (117980356731232) (307111184109319) = true := by decide +kernel
theorem r29_i8707_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r29_i8707_box false (Tv 48) (96767185523763) (308465560280257) = true := by decide +kernel
theorem r29_i8707_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r29_i8707_box false (Tv 48) (81592312196013) (309124283789585) = true := by decide +kernel
theorem r29_i8707_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r29_i8707_box false (Tv 48) (67287726259033) (309453645544249) = true := by decide +kernel
theorem r29_i8707_final : leafFinal 48 4096 verts16 r29_i8707_box false (Tv 48) [-629299714019284, 117586020021502, 591350392275387, 647426906064341, 650914909642472, 481256885892091, 451918878442423, 346281175058891, 391287467958952, 267734214473045, 300245246840055, 274890581217056, 203998789713249, 223588077613552, 240827171881880, 179084761518307, 143145713037561, 202572454434593, 185326021129242, 149080859702288, 115528634034280, 142390837950871, 167429485754441, 138303360002606, 112408194002122, 93111406828083, 127175597313405, 140707625349287, 117980356731232, 96767185523763, 81592312196013, 67287726259033] [82523396580920, 110848507482003, 130939574516492, 142796597684387, 145760853476361, 162558302964213, 171780432094798, 181002561225383, 187260434563994, 195165116675924, 201032079672734, 210315757390457, 216902992483732, 220196610030370, 230857783045945, 235347250744903, 239299591800868, 245483606834914, 254571829381736, 258402573571366, 260378744099349, 262354914627331, 276626757226780, 281091605490882, 283434066925812, 284751513944467, 285410237453794, 302475500109171, 307111184109319, 308465560280257, 309124283789585, 309453645544249] = true := by decide +kernel
/-- L 29 1 16 0 5.735756e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 3:2 1:0 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r29_i8708_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r29_i8708_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r29_i8708_box false (Tv 48) (-593469043318765) (82523396580920) = true := by decide +kernel
theorem r29_i8708_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r29_i8708_box false (Tv 48) (58504430549725) (107225528180701) = true := by decide +kernel
theorem r29_i8708_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r29_i8708_box false (Tv 48) (492368065027043) (118094466084605) = true := by decide +kernel
theorem r29_i8708_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r29_i8708_box false (Tv 48) (566512591098105) (130939574516492) = true := by decide +kernel
theorem r29_i8708_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r29_i8708_box false (Tv 48) (645211647917998) (145760853476361) = true := by decide +kernel
theorem r29_i8708_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r29_i8708_box false (Tv 48) (485938060063535) (145760853476361) = true := by decide +kernel
theorem r29_i8708_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r29_i8708_box false (Tv 48) (456933760063073) (162558302964213) = true := by decide +kernel
theorem r29_i8708_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r29_i8708_box false (Tv 48) (344924846779005) (162558302964213) = true := by decide +kernel
theorem r29_i8708_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r29_i8708_box false (Tv 48) (391881752260640) (181331922980047) = true := by decide +kernel
theorem r29_i8708_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r29_i8708_box false (Tv 48) (266958393653510) (181331922980047) = true := by decide +kernel
theorem r29_i8708_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r29_i8708_box false (Tv 48) (298078963090902) (181331922980047) = true := by decide +kernel
theorem r29_i8708_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r29_i8708_box false (Tv 48) (274119739941820) (202081713523864) = true := by decide +kernel
theorem r29_i8708_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r29_i8708_box false (Tv 48) (206224542454833) (202081713523864) = true := by decide +kernel
theorem r29_i8708_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r29_i8708_box false (Tv 48) (222285217930210) (202081713523864) = true := by decide +kernel
theorem r29_i8708_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r29_i8708_box false (Tv 48) (244420817252547) (224807674595663) = true := by decide +kernel
theorem r29_i8708_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r29_i8708_box false (Tv 48) (178777316611026) (224807674595663) = true := by decide +kernel
theorem r29_i8708_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r29_i8708_box false (Tv 48) (142279401264310) (224807674595663) = true := by decide +kernel
theorem r29_i8708_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r29_i8708_box false (Tv 48) (202034363358833) (247459777362896) = true := by decide +kernel
theorem r29_i8708_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r29_i8708_box false (Tv 48) (186031164532013) (249509806195445) = true := by decide +kernel
theorem r29_i8708_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r29_i8708_box false (Tv 48) (148266849090641) (249509806195445) = true := by decide +kernel
theorem r29_i8708_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r29_i8708_box false (Tv 48) (115549778300444) (249509806195445) = true := by decide +kernel
theorem r29_i8708_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r29_i8708_box false (Tv 48) (141975234261195) (249509806195445) = true := by decide +kernel
theorem r29_i8708_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r29_i8708_box false (Tv 48) (167094558835645) (275309310208125) = true := by decide +kernel
theorem r29_i8708_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r29_i8708_box false (Tv 48) (135876959644284) (276188108323209) = true := by decide +kernel
theorem r29_i8708_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r29_i8708_box false (Tv 48) (110418970551366) (276188108323209) = true := by decide +kernel
theorem r29_i8708_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r29_i8708_box false (Tv 48) (92527248656624) (276188108323209) = true := by decide +kernel
theorem r29_i8708_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r29_i8708_box false (Tv 48) (126975697209936) (276188108323209) = true := by decide +kernel
theorem r29_i8708_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r29_i8708_box false (Tv 48) (140692159385803) (301816776599844) = true := by decide +kernel
theorem r29_i8708_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r29_i8708_box false (Tv 48) (117957584014737) (304842580978956) = true := by decide +kernel
theorem r29_i8708_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r29_i8708_box false (Tv 48) (96738600373357) (304842580978956) = true := by decide +kernel
theorem r29_i8708_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r29_i8708_box false (Tv 48) (81514135413694) (304842580978956) = true := by decide +kernel
theorem r29_i8708_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r29_i8708_box false (Tv 48) (67272111084890) (304842580978956) = true := by decide +kernel
theorem r29_i8708_final : leafFinal 48 4096 verts16 r29_i8708_box false (Tv 48) [-593469043318765, 58504430549725, 492368065027043, 566512591098105, 645211647917998, 485938060063535, 456933760063073, 344924846779005, 391881752260640, 266958393653510, 298078963090902, 274119739941820, 206224542454833, 222285217930210, 244420817252547, 178777316611026, 142279401264310, 202034363358833, 186031164532013, 148266849090641, 115549778300444, 141975234261195, 167094558835645, 135876959644284, 110418970551366, 92527248656624, 126975697209936, 140692159385803, 117957584014737, 96738600373357, 81514135413694, 67272111084890] [82523396580920, 107225528180701, 118094466084605, 130939574516492, 145760853476361, 145760853476361, 162558302964213, 162558302964213, 181331922980047, 181331922980047, 181331922980047, 202081713523864, 202081713523864, 202081713523864, 224807674595663, 224807674595663, 224807674595663, 247459777362896, 249509806195445, 249509806195445, 249509806195445, 249509806195445, 275309310208125, 276188108323209, 276188108323209, 276188108323209, 276188108323209, 301816776599844, 304842580978956, 304842580978956, 304842580978956, 304842580978956] = true := by decide +kernel
/-- L 29 1 16 0 6.142365e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r29_i8709_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r29_i8709_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r29_i8709_box false (Tv 48) (-411641292550561) (82523396580920) = true := by decide +kernel
theorem r29_i8709_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r29_i8709_box false (Tv 48) (262075232084401) (110848507482003) = true := by decide +kernel
theorem r29_i8709_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r29_i8709_box false (Tv 48) (641496885379822) (130939574516492) = true := by decide +kernel
theorem r29_i8709_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r29_i8709_box false (Tv 48) (618189584040937) (142796597684387) = true := by decide +kernel
theorem r29_i8709_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r29_i8709_box false (Tv 48) (633683047938306) (145760853476361) = true := by decide +kernel
theorem r29_i8709_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r29_i8709_box false (Tv 48) (466273489858007) (162558302964213) = true := by decide +kernel
theorem r29_i8709_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r29_i8709_box false (Tv 48) (438389091623439) (171780432094798) = true := by decide +kernel
theorem r29_i8709_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r29_i8709_box false (Tv 48) (332858136986088) (181002561225383) = true := by decide +kernel
theorem r29_i8709_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r29_i8709_box false (Tv 48) (380588648167371) (187260434563994) = true := by decide +kernel
theorem r29_i8709_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r29_i8709_box false (Tv 48) (258207854683892) (195165116675924) = true := by decide +kernel
theorem r29_i8709_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r29_i8709_box false (Tv 48) (292917453688199) (201093628259872) = true := by decide +kernel
theorem r29_i8709_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r29_i8709_box false (Tv 48) (269142307782602) (210315757390457) = true := by decide +kernel
theorem r29_i8709_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r29_i8709_box false (Tv 48) (200016388347229) (216902992483732) = true := by decide +kernel
theorem r29_i8709_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r29_i8709_box false (Tv 48) (218774601552528) (220196610030370) = true := by decide +kernel
theorem r29_i8709_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r29_i8709_box false (Tv 48) (240712970653067) (231394909688938) = true := by decide +kernel
theorem r29_i8709_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r29_i8709_box false (Tv 48) (174889591098723) (235347250744903) = true := by decide +kernel
theorem r29_i8709_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r29_i8709_box false (Tv 48) (140246459788697) (239299591800868) = true := by decide +kernel
theorem r29_i8709_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r29_i8709_box false (Tv 48) (200479735334270) (247459777362896) = true := by decide +kernel
theorem r29_i8709_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r29_i8709_box false (Tv 48) (185147823884021) (255438317779392) = true := by decide +kernel
theorem r29_i8709_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r29_i8709_box false (Tv 48) (146289819733578) (258402573571366) = true := by decide +kernel
theorem r29_i8709_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r29_i8709_box false (Tv 48) (113581931103657) (260378744099349) = true := by decide +kernel
theorem r29_i8709_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r29_i8709_box false (Tv 48) (142566172300255) (262354914627331) = true := by decide +kernel
theorem r29_i8709_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r29_i8709_box false (Tv 48) (166337139827409) (277944204245435) = true := by decide +kernel
theorem r29_i8709_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r29_i8709_box false (Tv 48) (137589625437055) (282116619907157) = true := by decide +kernel
theorem r29_i8709_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r29_i8709_box false (Tv 48) (111225545669243) (283434066925812) = true := by decide +kernel
theorem r29_i8709_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r29_i8709_box false (Tv 48) (92035721027793) (284751513944467) = true := by decide +kernel
theorem r29_i8709_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r29_i8709_box false (Tv 48) (126768987353028) (285410237453794) = true := by decide +kernel
theorem r29_i8709_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r29_i8709_box false (Tv 48) (140380570032009) (303134223618499) = true := by decide +kernel
theorem r29_i8709_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r29_i8709_box false (Tv 48) (117630222936169) (307769907618647) = true := by decide +kernel
theorem r29_i8709_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r29_i8709_box false (Tv 48) (96449265041900) (308465560280257) = true := by decide +kernel
theorem r29_i8709_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r29_i8709_box false (Tv 48) (81282560992816) (309124283789585) = true := by decide +kernel
theorem r29_i8709_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r29_i8709_box false (Tv 48) (67078578171561) (309453645544249) = true := by decide +kernel
theorem r29_i8709_final : leafFinal 48 4096 verts16 r29_i8709_box false (Tv 48) [-411641292550561, 262075232084401, 641496885379822, 618189584040937, 633683047938306, 466273489858007, 438389091623439, 332858136986088, 380588648167371, 258207854683892, 292917453688199, 269142307782602, 200016388347229, 218774601552528, 240712970653067, 174889591098723, 140246459788697, 200479735334270, 185147823884021, 146289819733578, 113581931103657, 142566172300255, 166337139827409, 137589625437055, 111225545669243, 92035721027793, 126768987353028, 140380570032009, 117630222936169, 96449265041900, 81282560992816, 67078578171561] [82523396580920, 110848507482003, 130939574516492, 142796597684387, 145760853476361, 162558302964213, 171780432094798, 181002561225383, 187260434563994, 195165116675924, 201093628259872, 210315757390457, 216902992483732, 220196610030370, 231394909688938, 235347250744903, 239299591800868, 247459777362896, 255438317779392, 258402573571366, 260378744099349, 262354914627331, 277944204245435, 282116619907157, 283434066925812, 284751513944467, 285410237453794, 303134223618499, 307769907618647, 308465560280257, 309124283789585, 309453645544249] = true := by decide +kernel
/-- L 29 1 16 0 6.119523e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 1:1 3:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r29_i8710_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r29_i8710_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r29_i8710_box false (Tv 48) (-505807511901264) (82523396580920) = true := by decide +kernel
theorem r29_i8710_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r29_i8710_box false (Tv 48) (284781477619781) (110665528729412) = true := by decide +kernel
theorem r29_i8710_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r29_i8710_box false (Tv 48) (714710901652700) (130939574516492) = true := by decide +kernel
theorem r29_i8710_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r29_i8710_box false (Tv 48) (652440137350476) (155239152860573) = true := by decide +kernel
theorem r29_i8710_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r29_i8710_box false (Tv 48) (650625726254339) (145760853476361) = true := by decide +kernel
theorem r29_i8710_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r29_i8710_box false (Tv 48) (472176173081717) (162558302964213) = true := by decide +kernel
theorem r29_i8710_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r29_i8710_box false (Tv 48) (443408656638185) (185101285283421) = true := by decide +kernel
theorem r29_i8710_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r29_i8710_box false (Tv 48) (340241697224547) (181331922980047) = true := by decide +kernel
theorem r29_i8710_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r29_i8710_box false (Tv 48) (382607088236787) (191773021389866) = true := by decide +kernel
theorem r29_i8710_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r29_i8710_box false (Tv 48) (259003485499552) (240763421821596) = true := by decide +kernel
theorem r29_i8710_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r29_i8710_box false (Tv 48) (294342554602942) (201032079672734) = true := by decide +kernel
theorem r29_i8710_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r29_i8710_box false (Tv 48) (270748318615241) (233188101464329) = true := by decide +kernel
theorem r29_i8710_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r29_i8710_box false (Tv 48) (199740314728317) (294595437432096) = true := by decide +kernel
theorem r29_i8710_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r29_i8710_box false (Tv 48) (215305176637928) (222269757989832) = true := by decide +kernel
theorem r29_i8710_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r29_i8710_box false (Tv 48) (240698108358365) (249008775200323) = true := by decide +kernel
theorem r29_i8710_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r29_i8710_box false (Tv 48) (176548537634495) (297413643623762) = true := by decide +kernel
theorem r29_i8710_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r29_i8710_box false (Tv 48) (130792670690336) (358455355488111) = true := by decide +kernel
theorem r29_i8710_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r29_i8710_box false (Tv 48) (200348602200460) (245483606834914) = true := by decide +kernel
theorem r29_i8710_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r29_i8710_box false (Tv 48) (186910080629880) (290350663773751) = true := by decide +kernel
theorem r29_i8710_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r29_i8710_box false (Tv 48) (140305201546277) (338437479954659) = true := by decide +kernel
theorem r29_i8710_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r29_i8710_box false (Tv 48) (104019478309124) (380742167553692) = true := by decide +kernel
theorem r29_i8710_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r29_i8710_box false (Tv 48) (144029424762729) (270673626207977) = true := by decide +kernel
theorem r29_i8710_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r29_i8710_box false (Tv 48) (167397457191000) (302682931595735) = true := by decide +kernel
theorem r29_i8710_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r29_i8710_box false (Tv 48) (128118081542253) (348208211941252) = true := by decide +kernel
theorem r29_i8710_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r29_i8710_box false (Tv 48) (100666114455744) (405005150147256) = true := by decide +kernel
theorem r29_i8710_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r29_i8710_box false (Tv 48) (79867538737712) (455068136856147) = true := by decide +kernel
theorem r29_i8710_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r29_i8710_box false (Tv 48) (122789652273738) (297839816109023) = true := by decide +kernel
theorem r29_i8710_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r29_i8710_box false (Tv 48) (135351137571874) (328970823484345) = true := by decide +kernel
theorem r29_i8710_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r29_i8710_box false (Tv 48) (108484337093958) (380180254774963) = true := by decide +kernel
theorem r29_i8710_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r29_i8710_box false (Tv 48) (86833685689123) (431244303268802) = true := by decide +kernel
theorem r29_i8710_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r29_i8710_box false (Tv 48) (70989678519234) (480868140971475) = true := by decide +kernel
theorem r29_i8710_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r29_i8710_box false (Tv 48) (56855763008278) (508754102866340) = true := by decide +kernel
theorem r29_i8710_final : leafFinal 48 4096 verts16 r29_i8710_box false (Tv 48) [-505807511901264, 284781477619781, 714710901652700, 652440137350476, 650625726254339, 472176173081717, 443408656638185, 340241697224547, 382607088236787, 259003485499552, 294342554602942, 270748318615241, 199740314728317, 215305176637928, 240698108358365, 176548537634495, 130792670690336, 200348602200460, 186910080629880, 140305201546277, 104019478309124, 144029424762729, 167397457191000, 128118081542253, 100666114455744, 79867538737712, 122789652273738, 135351137571874, 108484337093958, 86833685689123, 70989678519234, 56855763008278] [82523396580920, 110665528729412, 130939574516492, 155239152860573, 145760853476361, 162558302964213, 185101285283421, 181331922980047, 191773021389866, 240763421821596, 201032079672734, 233188101464329, 294595437432096, 222269757989832, 249008775200323, 297413643623762, 358455355488111, 245483606834914, 290350663773751, 338437479954659, 380742167553692, 270673626207977, 302682931595735, 348208211941252, 405005150147256, 455068136856147, 297839816109023, 328970823484345, 380180254774963, 431244303268802, 480868140971475, 508754102866340] = true := by decide +kernel
end Sausage.Cert.Trk.Run
