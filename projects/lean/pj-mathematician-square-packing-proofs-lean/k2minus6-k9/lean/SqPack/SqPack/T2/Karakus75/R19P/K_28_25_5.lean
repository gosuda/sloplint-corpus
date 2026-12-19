import SqPack.T2.Karakus75.R19P.K_28_25_5.A000
import SqPack.T2.Karakus75.R19P.K_28_25_5.A004
import SqPack.T2.Karakus75.R19P.K_28_25_5.A007
import SqPack.T2.Karakus75.R19P.K_28_25_5.A011
import SqPack.T2.Karakus75.R19P.K_28_25_5.A013
import SqPack.T2.Karakus75.R19P.K_28_25_5.B000
import SqPack.T2.Karakus75.R19P.K_28_25_5.B001
import SqPack.T2.Karakus75.R19P.K_28_25_5.B002
import SqPack.T2.Karakus75.R19P.K_28_25_5.B003
import SqPack.T2.Karakus75.R19P.K_28_25_5.B004
import SqPack.T2.Karakus75.R19P.K_28_25_5.B005
import SqPack.T2.Karakus75.R19P.K_28_25_5.B006
import SqPack.T2.Karakus75.R19P.K_28_25_5.B007
import SqPack.T2.Karakus75.R19P.K_28_25_5.B008
import SqPack.T2.Karakus75.R19P.K_28_25_5.B009
import SqPack.T2.Karakus75.R19P.K_28_25_5.B010
import SqPack.T2.Karakus75.R19P.K_28_25_5.B011
import SqPack.T2.Karakus75.R19P.K_28_25_5.B012
import SqPack.T2.Karakus75.R19P.K_28_25_5.B013
import SqPack.T2.Karakus75.R19P.K_28_25_5.B014
import SqPack.T2.Karakus75.R19P.K_28_25_5.B015
import SqPack.T2.Karakus75.R19P.K_28_25_5.B016
import SqPack.T2.Karakus75.R19P.K_28_25_5.B017
import SqPack.T2.Karakus75.R19P.K_28_25_5.B018
import SqPack.T2.Karakus75.R19P.K_28_25_5.B019
import SqPack.T2.Karakus75.R19P.K_28_25_5.B020
import SqPack.T2.Karakus75.R19P.K_28_25_5.B021
import SqPack.T2.Karakus75.R19P.K_28_25_5.B022
import SqPack.T2.Karakus75.R19P.K_28_25_5.B023
import SqPack.T2.Karakus75.R19P.K_28_25_5.B024
import SqPack.T2.Karakus75.R19P.K_28_25_5.B025
import SqPack.T2.Karakus75.R19P.K_28_25_5.B026
import SqPack.T2.Karakus75.R19P.K_28_25_5.B027
import SqPack.T2.Karakus75.R19P.K_28_25_5.B028
import SqPack.T2.Karakus75.R19P.K_28_25_5.B029
import SqPack.T2.Karakus75.R19P.K_28_25_5.B030
import SqPack.T2.Karakus75.R19P.K_28_25_5.B031
import SqPack.T2.Karakus75.R19P.K_28_25_5.B032
import SqPack.T2.Karakus75.R19P.K_28_25_5.B033
import SqPack.T2.Karakus75.R19P.K_28_25_5.B034
import SqPack.T2.Karakus75.R19P.K_28_25_5.B035
import SqPack.T2.Karakus75.R19P.K_28_25_5.B036
import SqPack.T2.Karakus75.R19P.K_28_25_5.B037
import SqPack.T2.Karakus75.R19P.K_28_25_5.B038
import SqPack.T2.Karakus75.R19P.K_28_25_5.B039
import SqPack.T2.Karakus75.R19P.K_28_25_5.B040
import SqPack.T2.Karakus75.R19P.K_28_25_5.B041
import SqPack.T2.Karakus75.R19P.K_28_25_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_28_25_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,25,26,4,5⟩ State.av001 78098045 := PieceCheck.fee F002.valid n0005
theorem n4588 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,25,26,5,6⟩ State.av001 78098045 := PieceCheck.fee F1965.valid n4589
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,25,26,2,3⟩ State.av001 78098045 := PieceCheck.cutT 2 (by decide) 5 n0004 n4588
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,25,26,2,3⟩ State.av000 75310695 := PieceCheck.fee F001.valid n0003
theorem n23050 : PieceCheck.Good Runs9.All.table ⟨40,4,56,58,50,51,3,4⟩ State.av10128 101980509 := PieceCheck.fee F10129.valid n23051
theorem n38538 : PieceCheck.Good Runs9.All.table ⟨80,8,112,114,102,104,6,7⟩ State.av16667 127513402 := PieceCheck.fee F16668.valid n38539
theorem n57192 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,408,416,48,49⟩ State.av24514 183551246 := L16336.paid State.av24514
theorem n57191 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,408,416,48,49⟩ State.av24513 178967210 := PieceCheck.fee F24514.valid n57192
theorem n57194 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,408,416,49,50⟩ State.av24515 184536899 := L16337.paid State.av24515
theorem n57193 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,408,416,49,50⟩ State.av24513 178967210 := PieceCheck.fee F24515.valid n57194
theorem n57190 : PieceCheck.Good Runs9.All.table ⟨320,32,456,458,408,416,24,25⟩ State.av24513 178967210 := PieceCheck.cutT 2 (by decide) 49 n57191 n57193
theorem n57189 : PieceCheck.Good Runs9.All.table ⟨320,32,456,458,408,416,24,25⟩ State.av24512 176402717 := PieceCheck.fee F24513.valid n57190
theorem n57196 : PieceCheck.Good Runs9.All.table ⟨320,32,458,464,408,416,24,25⟩ State.av24516 180188467 := L16338.paid State.av24516
theorem n57195 : PieceCheck.Good Runs9.All.table ⟨320,32,458,464,408,416,24,25⟩ State.av24512 176402717 := PieceCheck.fee F24516.valid n57196
theorem n57188 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,24,25⟩ State.av24512 176402717 := PieceCheck.cutX 4 (by decide) 458 n57189 n57195
theorem n57187 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,24,25⟩ State.av24511 158420379 := PieceCheck.fee F24512.valid n57188
theorem n57202 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,408,416,50,51⟩ State.av24519 186005240 := L16339.paid State.av24519
theorem n57201 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,408,416,50,51⟩ State.av24518 180141063 := PieceCheck.fee F24519.valid n57202
theorem n57204 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,408,416,51,52⟩ State.av24520 187081517 := L16340.paid State.av24520
theorem n57203 : PieceCheck.Good Runs9.All.table ⟨320,64,456,458,408,416,51,52⟩ State.av24518 180141063 := PieceCheck.fee F24520.valid n57204
theorem n57200 : PieceCheck.Good Runs9.All.table ⟨320,32,456,458,408,416,25,26⟩ State.av24518 180141063 := PieceCheck.cutT 2 (by decide) 51 n57201 n57203
theorem n57199 : PieceCheck.Good Runs9.All.table ⟨320,32,456,458,408,416,25,26⟩ State.av24517 173558732 := PieceCheck.fee F24518.valid n57200
theorem n57206 : PieceCheck.Good Runs9.All.table ⟨320,32,458,464,408,416,25,26⟩ State.av24521 182727198 := L16341.paid State.av24521
theorem n57205 : PieceCheck.Good Runs9.All.table ⟨320,32,458,464,408,416,25,26⟩ State.av24517 173558732 := PieceCheck.fee F24521.valid n57206
theorem n57198 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,25,26⟩ State.av24517 173558732 := PieceCheck.cutX 4 (by decide) 458 n57199 n57205
theorem n57197 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,25,26⟩ State.av24511 158420379 := PieceCheck.fee F24517.valid n57198
theorem n57186 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,102,104,12,13⟩ State.av24511 158420379 := PieceCheck.cutT 2 (by decide) 25 n57187 n57197
theorem n57185 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,102,104,12,13⟩ State.av24510 136629601 := PieceCheck.fee F24511.valid n57186
theorem n57214 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,204,208,52,53⟩ State.av24525 188169626 := L16342.paid State.av24525
theorem n57213 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,204,208,52,53⟩ State.av24524 179739983 := PieceCheck.fee F24525.valid n57214
theorem n57218 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,204,208,106,107⟩ State.av24527 188840475 := L16343.paid State.av24527
theorem n57217 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,204,208,106,107⟩ State.av24526 188185903 := PieceCheck.fee F24527.valid n57218
theorem n57220 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,204,208,107,108⟩ State.av24528 189302408 := L16344.paid State.av24528
theorem n57219 : PieceCheck.Good Runs9.All.table ⟨160,128,228,230,204,208,107,108⟩ State.av24526 188185903 := PieceCheck.fee F24528.valid n57220
theorem n57216 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,204,208,53,54⟩ State.av24526 188185903 := PieceCheck.cutT 2 (by decide) 107 n57217 n57219
theorem n57215 : PieceCheck.Good Runs9.All.table ⟨160,64,228,230,204,208,53,54⟩ State.av24524 179739983 := PieceCheck.fee F24526.valid n57216
theorem n57212 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,204,208,26,27⟩ State.av24524 179739983 := PieceCheck.cutT 2 (by decide) 53 n57213 n57215
theorem n57211 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,204,208,26,27⟩ State.av24523 173805309 := PieceCheck.fee F24524.valid n57212
theorem n57222 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,204,208,26,27⟩ State.av24529 181076749 := L16345.paid State.av24529
theorem n57221 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,204,208,26,27⟩ State.av24523 173805309 := PieceCheck.fee F24529.valid n57222
theorem n57210 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,26,27⟩ State.av24523 173805309 := PieceCheck.cutX 2 (by decide) 230 n57211 n57221
theorem n57209 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,26,27⟩ State.av24522 162608635 := PieceCheck.fee F24523.valid n57210
theorem n57234 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,108,109⟩ State.av24535 190021793 := L16346.paid State.av24535
theorem n57233 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,108,109⟩ State.av24534 186529438 := PieceCheck.fee F24535.valid n57234
theorem n57236 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,109,110⟩ State.av24536 190410133 := L16347.paid State.av24536
theorem n57235 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,109,110⟩ State.av24534 186529438 := PieceCheck.fee F24536.valid n57236
theorem n57232 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,54,55⟩ State.av24534 186529438 := PieceCheck.cutT 2 (by decide) 109 n57233 n57235
theorem n57231 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,54,55⟩ State.av24533 181193497 := PieceCheck.fee F24534.valid n57232
theorem n57240 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,110,111⟩ State.av24538 190947475 := L16348.paid State.av24538
theorem n57239 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,110,111⟩ State.av24537 185838864 := PieceCheck.fee F24538.valid n57240
theorem n57242 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,111,112⟩ State.av24539 191500734 := L16349.paid State.av24539
theorem n57241 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,111,112⟩ State.av24537 185838864 := PieceCheck.fee F24539.valid n57242
theorem n57238 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,55,56⟩ State.av24537 185838864 := PieceCheck.cutT 2 (by decide) 111 n57239 n57241
theorem n57237 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,55,56⟩ State.av24533 181193497 := PieceCheck.fee F24537.valid n57238
theorem n57230 : PieceCheck.Good Runs9.All.table ⟨640,32,912,916,816,824,27,28⟩ State.av24533 181193497 := PieceCheck.cutT 2 (by decide) 55 n57231 n57237
theorem n57229 : PieceCheck.Good Runs9.All.table ⟨640,32,912,916,816,824,27,28⟩ State.av24532 180712256 := PieceCheck.fee F24533.valid n57230
theorem n57244 : PieceCheck.Good Runs9.All.table ⟨640,32,916,920,816,824,27,28⟩ State.av24540 187652710 := L16350.paid State.av24540
theorem n57243 : PieceCheck.Good Runs9.All.table ⟨640,32,916,920,816,824,27,28⟩ State.av24532 180712256 := PieceCheck.fee F24540.valid n57244
theorem n57228 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,408,412,27,28⟩ State.av24532 180712256 := PieceCheck.cutX 2 (by decide) 916 n57229 n57243
theorem n57227 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,408,412,27,28⟩ State.av24531 180202393 := PieceCheck.fee F24532.valid n57228
theorem n57246 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,412,416,27,28⟩ State.av24541 190340608 := L16351.paid State.av24541
theorem n57245 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,412,416,27,28⟩ State.av24531 180202393 := PieceCheck.fee F24541.valid n57246
theorem n57226 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,204,208,27,28⟩ State.av24531 180202393 := PieceCheck.cutY 2 (by decide) 412 n57227 n57245
theorem n57225 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,204,208,27,28⟩ State.av24530 177435296 := PieceCheck.fee F24531.valid n57226
theorem n57248 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,204,208,27,28⟩ State.av24542 183299473 := L16352.paid State.av24542
theorem n57247 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,204,208,27,28⟩ State.av24530 177435296 := PieceCheck.fee F24542.valid n57248
theorem n57224 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,27,28⟩ State.av24530 177435296 := PieceCheck.cutX 2 (by decide) 230 n57225 n57247
theorem n57223 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,27,28⟩ State.av24522 162608635 := PieceCheck.fee F24530.valid n57224
theorem n57208 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,102,104,13,14⟩ State.av24522 162608635 := PieceCheck.cutT 2 (by decide) 27 n57209 n57223
theorem n57207 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,102,104,13,14⟩ State.av24510 136629601 := PieceCheck.fee F24522.valid n57208
theorem n57184 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,102,104,6,7⟩ State.av24510 136629601 := PieceCheck.cutT 2 (by decide) 13 n57185 n57207
theorem n57183 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,102,104,6,7⟩ State.av16667 127513402 := PieceCheck.fee F24510.valid n57184
theorem n38537 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,51,52,6,7⟩ State.av16667 127513402 := PieceCheck.cutX 2 (by decide) 114 n38538 n57183
theorem n38536 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,51,52,6,7⟩ State.av16666 115356488 := PieceCheck.fee F16667.valid n38537
theorem n57251 : PieceCheck.Good Runs9.All.table ⟨80,8,112,114,102,104,7,8⟩ State.av24543 132991564 := PieceCheck.fee F24544.valid n57252
theorem n66274 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1828,1632,1648,112,113⟩ State.av28386 192447264 := L18940.paid State.av28386
theorem n66273 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1828,1632,1648,112,113⟩ State.av28385 186597219 := PieceCheck.fee F28386.valid n66274
theorem n66276 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1828,1632,1648,113,114⟩ State.av28387 192447264 := L18941.paid State.av28387
theorem n66275 : PieceCheck.Good Runs9.All.table ⟨1280,128,1824,1828,1632,1648,113,114⟩ State.av28385 186597219 := PieceCheck.fee F28387.valid n66276
theorem n66272 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1828,1632,1648,56,57⟩ State.av28385 186597219 := PieceCheck.cutT 2 (by decide) 113 n66273 n66275
theorem n66271 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1828,1632,1648,56,57⟩ State.av28384 185668203 := PieceCheck.fee F28385.valid n66272
theorem n66278 : PieceCheck.Good Runs9.All.table ⟨1280,64,1828,1840,1632,1648,56,57⟩ State.av28388 190325626 := L18942.paid State.av28388
theorem n66277 : PieceCheck.Good Runs9.All.table ⟨1280,64,1828,1840,1632,1648,56,57⟩ State.av28384 185668203 := PieceCheck.fee F28388.valid n66278
theorem n66270 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,56,57⟩ State.av28384 185668203 := PieceCheck.cutX 4 (by decide) 1828 n66271 n66277
theorem n66269 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,56,57⟩ State.av28383 177466477 := PieceCheck.fee F28384.valid n66270
theorem n66286 : PieceCheck.Good Runs9.All.table ⟨640,256,912,916,816,824,228,229⟩ State.av28392 193301789 := L18943.paid State.av28392
theorem n66285 : PieceCheck.Good Runs9.All.table ⟨640,256,912,916,816,824,228,229⟩ State.av28391 190107662 := PieceCheck.fee F28392.valid n66286
theorem n66288 : PieceCheck.Good Runs9.All.table ⟨640,256,912,916,816,824,229,230⟩ State.av28393 193301789 := L18944.paid State.av28393
theorem n66287 : PieceCheck.Good Runs9.All.table ⟨640,256,912,916,816,824,229,230⟩ State.av28391 190107662 := PieceCheck.fee F28393.valid n66288
theorem n66284 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,114,115⟩ State.av28391 190107662 := PieceCheck.cutT 2 (by decide) 229 n66285 n66287
theorem n66283 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,114,115⟩ State.av28390 187789703 := PieceCheck.fee F28391.valid n66284
theorem n66290 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,115,116⟩ State.av28394 193301789 := L18945.paid State.av28394
theorem n66289 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,115,116⟩ State.av28390 187789703 := PieceCheck.fee F28394.valid n66290
theorem n66282 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,57,58⟩ State.av28390 187789703 := PieceCheck.cutT 2 (by decide) 115 n66283 n66289
theorem n66281 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,57,58⟩ State.av28389 186019438 := PieceCheck.fee F28390.valid n66282
theorem n66292 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,57,58⟩ State.av28395 189842779 := L18946.paid State.av28395
theorem n66291 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,57,58⟩ State.av28389 186019438 := PieceCheck.fee F28395.valid n66292
theorem n66280 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,57,58⟩ State.av28389 186019438 := PieceCheck.cutX 2 (by decide) 916 n66281 n66291
theorem n66279 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,57,58⟩ State.av28383 177466477 := PieceCheck.fee F28389.valid n66280
theorem n66268 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,408,412,28,29⟩ State.av28383 177466477 := PieceCheck.cutT 2 (by decide) 57 n66269 n66279
theorem n66267 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,408,412,28,29⟩ State.av28382 176572140 := PieceCheck.fee F28383.valid n66268
theorem n66294 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,412,416,28,29⟩ State.av28396 192004612 := L18947.paid State.av28396
theorem n66293 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,412,416,28,29⟩ State.av28382 176572140 := PieceCheck.fee F28396.valid n66294
theorem n66266 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,204,208,28,29⟩ State.av28382 176572140 := PieceCheck.cutY 2 (by decide) 412 n66267 n66293
theorem n66265 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,204,208,28,29⟩ State.av28381 168810830 := PieceCheck.fee F28382.valid n66266
theorem n66304 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,116,117⟩ State.av28401 193872142 := L18948.paid State.av28401
theorem n66303 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,116,117⟩ State.av28400 187587829 := PieceCheck.fee F28401.valid n66304
theorem n66306 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,117,118⟩ State.av28402 193872142 := L18949.paid State.av28402
theorem n66305 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,117,118⟩ State.av28400 187587829 := PieceCheck.fee F28402.valid n66306
theorem n66302 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,58,59⟩ State.av28400 187587829 := PieceCheck.cutT 2 (by decide) 117 n66303 n66305
theorem n66301 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,58,59⟩ State.av28399 186219541 := PieceCheck.fee F28400.valid n66302
theorem n66308 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,58,59⟩ State.av28403 190464587 := L18950.paid State.av28403
theorem n66307 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,58,59⟩ State.av28399 186219541 := PieceCheck.fee F28403.valid n66308
theorem n66300 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,58,59⟩ State.av28399 186219541 := PieceCheck.cutX 2 (by decide) 916 n66301 n66307
theorem n66299 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,58,59⟩ State.av28398 175826541 := PieceCheck.fee F28399.valid n66300
theorem n66314 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,118,119⟩ State.av28406 194169669 := L18951.paid State.av28406
theorem n66313 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,118,119⟩ State.av28405 187425833 := PieceCheck.fee F28406.valid n66314
theorem n66316 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,119,120⟩ State.av28407 194776029 := L18952.paid State.av28407
theorem n66315 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,119,120⟩ State.av28405 187425833 := PieceCheck.fee F28407.valid n66316
theorem n66312 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,59,60⟩ State.av28405 187425833 := PieceCheck.cutT 2 (by decide) 119 n66313 n66315
theorem n66311 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,59,60⟩ State.av28404 186417734 := PieceCheck.fee F28405.valid n66312
theorem n66318 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,59,60⟩ State.av28408 191108474 := L18953.paid State.av28408
theorem n66317 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,59,60⟩ State.av28404 186417734 := PieceCheck.fee F28408.valid n66318
theorem n66310 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,59,60⟩ State.av28404 186417734 := PieceCheck.cutX 2 (by decide) 916 n66311 n66317
theorem n66309 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,59,60⟩ State.av28398 175826541 := PieceCheck.fee F28404.valid n66310
theorem n66298 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,408,412,29,30⟩ State.av28398 175826541 := PieceCheck.cutT 2 (by decide) 59 n66299 n66309
theorem n66297 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,408,412,29,30⟩ State.av28397 174101307 := PieceCheck.fee F28398.valid n66298
theorem n66320 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,412,416,29,30⟩ State.av28409 193025640 := L18954.paid State.av28409
theorem n66319 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,412,416,29,30⟩ State.av28397 174101307 := PieceCheck.fee F28409.valid n66320
theorem n66296 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,204,208,29,30⟩ State.av28397 174101307 := PieceCheck.cutY 2 (by decide) 412 n66297 n66319
theorem n66295 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,204,208,29,30⟩ State.av28381 168810830 := PieceCheck.fee F28397.valid n66296
theorem n66264 : PieceCheck.Good Runs9.All.table ⟨160,16,228,230,204,208,14,15⟩ State.av28381 168810830 := PieceCheck.cutT 2 (by decide) 29 n66265 n66295
theorem n66263 : PieceCheck.Good Runs9.All.table ⟨160,16,228,230,204,208,14,15⟩ State.av28380 164784548 := PieceCheck.fee F28381.valid n66264
theorem n66324 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,204,208,28,29⟩ State.av28411 185480914 := L18955.paid State.av28411
theorem n66323 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,204,208,28,29⟩ State.av28410 174085845 := PieceCheck.fee F28411.valid n66324
theorem n66326 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,204,208,29,30⟩ State.av28412 187038621 := L18956.paid State.av28412
theorem n66325 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,204,208,29,30⟩ State.av28410 174085845 := PieceCheck.fee F28412.valid n66326
theorem n66322 : PieceCheck.Good Runs9.All.table ⟨160,16,230,232,204,208,14,15⟩ State.av28410 174085845 := PieceCheck.cutT 2 (by decide) 29 n66323 n66325
theorem n66321 : PieceCheck.Good Runs9.All.table ⟨160,16,230,232,204,208,14,15⟩ State.av28380 164784548 := PieceCheck.fee F28410.valid n66322
theorem n66262 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,102,104,14,15⟩ State.av28380 164784548 := PieceCheck.cutX 2 (by decide) 230 n66263 n66321
theorem n66261 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,102,104,14,15⟩ State.av28379 144824225 := PieceCheck.fee F28380.valid n66262
theorem n66340 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,120,121⟩ State.av28419 194867315 := L18957.paid State.av28419
theorem n66339 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,120,121⟩ State.av28418 191019428 := PieceCheck.fee F28419.valid n66340
theorem n66342 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,121,122⟩ State.av28420 195013864 := L18958.paid State.av28420
theorem n66341 : PieceCheck.Good Runs9.All.table ⟨640,128,912,916,816,824,121,122⟩ State.av28418 191019428 := PieceCheck.fee F28420.valid n66342
theorem n66338 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,60,61⟩ State.av28418 191019428 := PieceCheck.cutT 2 (by decide) 121 n66339 n66341
theorem n66337 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,60,61⟩ State.av28417 186546773 := PieceCheck.fee F28418.valid n66338
theorem n66344 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,60,61⟩ State.av28421 191691809 := L18959.paid State.av28421
theorem n66343 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,60,61⟩ State.av28417 186546773 := PieceCheck.fee F28421.valid n66344
theorem n66336 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,60,61⟩ State.av28417 186546773 := PieceCheck.cutX 2 (by decide) 916 n66337 n66343
theorem n66335 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,60,61⟩ State.av28416 177469572 := PieceCheck.fee F28417.valid n66336
theorem n66351 : PieceCheck.Good Runs9.All.table ⟨2560,128,3648,3664,3264,3272,122,123⟩ State.av28424 194776117 := L18960.paid State.av28424
theorem n66350 : PieceCheck.Good Runs9.All.table ⟨2560,128,3648,3664,3264,3272,122,123⟩ State.av28423 190981112 := PieceCheck.fee F28424.valid n66351
theorem n66353 : PieceCheck.Good Runs9.All.table ⟨2560,128,3648,3664,3264,3272,123,124⟩ State.av28425 194481973 := L18961.paid State.av28425
theorem n66352 : PieceCheck.Good Runs9.All.table ⟨2560,128,3648,3664,3264,3272,123,124⟩ State.av28423 190981112 := PieceCheck.fee F28425.valid n66353
theorem n66349 : PieceCheck.Good Runs9.All.table ⟨2560,64,3648,3664,3264,3272,61,62⟩ State.av28423 190981112 := PieceCheck.cutT 2 (by decide) 123 n66350 n66352
theorem n66355 : PieceCheck.Good Runs9.All.table ⟨2560,64,3648,3664,3272,3296,61,62⟩ State.av28426 195147213 := L18962.paid State.av28426
theorem n66354 : PieceCheck.Good Runs9.All.table ⟨2560,64,3648,3664,3272,3296,61,62⟩ State.av28423 190981112 := PieceCheck.fee F28426.valid n66355
theorem n66348 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,61,62⟩ State.av28423 190981112 := PieceCheck.cutY 4 (by decide) 3272 n66349 n66354
theorem n66347 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,61,62⟩ State.av28422 187261357 := PieceCheck.fee F28423.valid n66348
theorem n66357 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,61,62⟩ State.av28427 192214780 := L18963.paid State.av28427
theorem n66356 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,61,62⟩ State.av28422 187261357 := PieceCheck.fee F28427.valid n66357
theorem n66346 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,61,62⟩ State.av28422 187261357 := PieceCheck.cutX 2 (by decide) 916 n66347 n66356
theorem n66345 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,61,62⟩ State.av28416 177469572 := PieceCheck.fee F28422.valid n66346
theorem n66334 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,408,412,30,31⟩ State.av28416 177469572 := PieceCheck.cutT 2 (by decide) 61 n66335 n66345
theorem n66333 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,408,412,30,31⟩ State.av28415 175709865 := PieceCheck.fee F28416.valid n66334
theorem n66359 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,412,416,30,31⟩ State.av28428 193648172 := L18964.paid State.av28428
theorem n66358 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,412,416,30,31⟩ State.av28415 175709865 := PieceCheck.fee F28428.valid n66359
theorem n66332 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,204,208,30,31⟩ State.av28415 175709865 := PieceCheck.cutY 2 (by decide) 412 n66333 n66358
theorem n66331 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,204,208,30,31⟩ State.av28414 170789634 := PieceCheck.fee F28415.valid n66332
theorem n66363 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,204,208,60,61⟩ State.av28430 187570302 := L18965.paid State.av28430
theorem n66362 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,204,208,60,61⟩ State.av28429 185883484 := PieceCheck.fee F28430.valid n66363
theorem n66365 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,204,208,61,62⟩ State.av28431 188322993 := L18966.paid State.av28431
theorem n66364 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,204,208,61,62⟩ State.av28429 185883484 := PieceCheck.fee F28431.valid n66365
theorem n66361 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,204,208,30,31⟩ State.av28429 185883484 := PieceCheck.cutT 2 (by decide) 61 n66362 n66364
theorem n66360 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,204,208,30,31⟩ State.av28414 170789634 := PieceCheck.fee F28429.valid n66361
theorem n66330 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,30,31⟩ State.av28414 170789634 := PieceCheck.cutX 2 (by decide) 230 n66331 n66360
theorem n66329 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,30,31⟩ State.av28413 163712754 := PieceCheck.fee F28414.valid n66330
theorem n66381 : PieceCheck.Good Runs9.All.table ⟨2560,256,3648,3656,3264,3280,248,249⟩ State.av28438 195066129 := L18967.paid State.av28438
theorem n66380 : PieceCheck.Good Runs9.All.table ⟨2560,256,3648,3656,3264,3280,248,249⟩ State.av28437 193014402 := PieceCheck.fee F28438.valid n66381
theorem n66383 : PieceCheck.Good Runs9.All.table ⟨2560,256,3648,3656,3264,3280,249,250⟩ State.av28439 195066129 := L18968.paid State.av28439
theorem n66382 : PieceCheck.Good Runs9.All.table ⟨2560,256,3648,3656,3264,3280,249,250⟩ State.av28437 193014402 := PieceCheck.fee F28439.valid n66383
theorem n66379 : PieceCheck.Good Runs9.All.table ⟨2560,128,3648,3656,3264,3280,124,125⟩ State.av28437 193014402 := PieceCheck.cutT 2 (by decide) 249 n66380 n66382
theorem n66378 : PieceCheck.Good Runs9.All.table ⟨2560,128,3648,3656,3264,3280,124,125⟩ State.av28436 188666063 := PieceCheck.fee F28437.valid n66379
theorem n66387 : PieceCheck.Good Runs9.All.table ⟨2560,256,3648,3656,3264,3280,250,251⟩ State.av28441 195106541 := L18969.paid State.av28441
theorem n66386 : PieceCheck.Good Runs9.All.table ⟨2560,256,3648,3656,3264,3280,250,251⟩ State.av28440 192809518 := PieceCheck.fee F28441.valid n66387
theorem n66389 : PieceCheck.Good Runs9.All.table ⟨2560,256,3648,3656,3264,3280,251,252⟩ State.av28442 195106541 := L18970.paid State.av28442
theorem n66388 : PieceCheck.Good Runs9.All.table ⟨2560,256,3648,3656,3264,3280,251,252⟩ State.av28440 192809518 := PieceCheck.fee F28442.valid n66389
theorem n66385 : PieceCheck.Good Runs9.All.table ⟨2560,128,3648,3656,3264,3280,125,126⟩ State.av28440 192809518 := PieceCheck.cutT 2 (by decide) 251 n66386 n66388
theorem n66384 : PieceCheck.Good Runs9.All.table ⟨2560,128,3648,3656,3264,3280,125,126⟩ State.av28436 188666063 := PieceCheck.fee F28440.valid n66385
theorem n66377 : PieceCheck.Good Runs9.All.table ⟨2560,64,3648,3656,3264,3280,62,63⟩ State.av28436 188666063 := PieceCheck.cutT 2 (by decide) 125 n66378 n66384
theorem n66391 : PieceCheck.Good Runs9.All.table ⟨2560,64,3656,3664,3264,3280,62,63⟩ State.av28443 194145391 := L18971.paid State.av28443
theorem n66390 : PieceCheck.Good Runs9.All.table ⟨2560,64,3656,3664,3264,3280,62,63⟩ State.av28436 188666063 := PieceCheck.fee F28443.valid n66391
theorem n66376 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,1632,1640,62,63⟩ State.av28436 188666063 := PieceCheck.cutX 2 (by decide) 3656 n66377 n66390
theorem n66393 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,1640,1648,62,63⟩ State.av28444 195198971 := L18972.paid State.av28444
theorem n66392 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1832,1640,1648,62,63⟩ State.av28436 188666063 := PieceCheck.fee F28444.valid n66393
theorem n66375 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,62,63⟩ State.av28436 188666063 := PieceCheck.cutY 2 (by decide) 1640 n66376 n66392
theorem n66374 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,62,63⟩ State.av28435 184946308 := PieceCheck.fee F28436.valid n66375
theorem n66395 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,62,63⟩ State.av28445 192558261 := L18973.paid State.av28445
theorem n66394 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,62,63⟩ State.av28435 184946308 := PieceCheck.fee F28445.valid n66395
theorem n66373 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,62,63⟩ State.av28435 184946308 := PieceCheck.cutX 2 (by decide) 916 n66374 n66394
theorem n66372 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,62,63⟩ State.av28434 178910525 := PieceCheck.fee F28435.valid n66373
theorem n66405 : PieceCheck.Good Runs9.All.table ⟨10240,64,14592,14624,13056,13072,63,64⟩ State.av28449 188301187 := L18974.paid State.av28449
theorem n66409 : PieceCheck.Good Runs9.All.table ⟨10240,128,14592,14624,13072,13088,126,127⟩ State.av28451 194458533 := L18975.paid State.av28451
theorem n66408 : PieceCheck.Good Runs9.All.table ⟨10240,128,14592,14624,13072,13088,126,127⟩ State.av28450 189400910 := PieceCheck.fee F28451.valid n66409
theorem n66411 : PieceCheck.Good Runs9.All.table ⟨10240,128,14592,14624,13072,13088,127,128⟩ State.av28452 192727684 := L18976.paid State.av28452
theorem n66410 : PieceCheck.Good Runs9.All.table ⟨10240,128,14592,14624,13072,13088,127,128⟩ State.av28450 189400910 := PieceCheck.fee F28452.valid n66411
theorem n66407 : PieceCheck.Good Runs9.All.table ⟨10240,64,14592,14624,13072,13088,63,64⟩ State.av28450 189400910 := PieceCheck.cutT 2 (by decide) 127 n66408 n66410
theorem n66406 : PieceCheck.Good Runs9.All.table ⟨10240,64,14592,14624,13072,13088,63,64⟩ State.av28449 188301187 := PieceCheck.fee F28450.valid n66407
theorem n66404 : PieceCheck.Good Runs9.All.table ⟨5120,64,7296,7312,6528,6544,63,64⟩ State.av28449 188301187 := PieceCheck.cutY 2 (by decide) 13072 n66405 n66406
theorem n66413 : PieceCheck.Good Runs9.All.table ⟨5120,64,7296,7312,6544,6560,63,64⟩ State.av28453 195117985 := L18977.paid State.av28453
theorem n66412 : PieceCheck.Good Runs9.All.table ⟨5120,64,7296,7312,6544,6560,63,64⟩ State.av28449 188301187 := PieceCheck.fee F28453.valid n66413
theorem n66403 : PieceCheck.Good Runs9.All.table ⟨2560,64,3648,3656,3264,3280,63,64⟩ State.av28449 188301187 := PieceCheck.cutY 2 (by decide) 6544 n66404 n66412
theorem n66402 : PieceCheck.Good Runs9.All.table ⟨2560,64,3648,3656,3264,3280,63,64⟩ State.av28448 188147089 := PieceCheck.fee F28449.valid n66403
theorem n66415 : PieceCheck.Good Runs9.All.table ⟨2560,64,3648,3656,3280,3296,63,64⟩ State.av28454 195380002 := L18978.paid State.av28454
theorem n66414 : PieceCheck.Good Runs9.All.table ⟨2560,64,3648,3656,3280,3296,63,64⟩ State.av28448 188147089 := PieceCheck.fee F28454.valid n66415
theorem n66401 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1828,1632,1648,63,64⟩ State.av28448 188147089 := PieceCheck.cutY 2 (by decide) 3280 n66402 n66414
theorem n66400 : PieceCheck.Good Runs9.All.table ⟨1280,64,1824,1828,1632,1648,63,64⟩ State.av28447 187581049 := PieceCheck.fee F28448.valid n66401
theorem n66417 : PieceCheck.Good Runs9.All.table ⟨1280,64,1828,1832,1632,1648,63,64⟩ State.av28455 194006758 := L18979.paid State.av28455
theorem n66416 : PieceCheck.Good Runs9.All.table ⟨1280,64,1828,1832,1632,1648,63,64⟩ State.av28447 187581049 := PieceCheck.fee F28455.valid n66417
theorem n66399 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,63,64⟩ State.av28447 187581049 := PieceCheck.cutX 2 (by decide) 1828 n66400 n66416
theorem n66398 : PieceCheck.Good Runs9.All.table ⟨640,64,912,916,816,824,63,64⟩ State.av28446 184386922 := PieceCheck.fee F28447.valid n66399
theorem n66419 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,63,64⟩ State.av28456 192760964 := L18980.paid State.av28456
theorem n66418 : PieceCheck.Good Runs9.All.table ⟨640,64,916,920,816,824,63,64⟩ State.av28446 184386922 := PieceCheck.fee F28456.valid n66419
theorem n66397 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,63,64⟩ State.av28446 184386922 := PieceCheck.cutX 2 (by decide) 916 n66398 n66418
theorem n66396 : PieceCheck.Good Runs9.All.table ⟨320,64,456,460,408,412,63,64⟩ State.av28434 178910525 := PieceCheck.fee F28446.valid n66397
theorem n66371 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,408,412,31,32⟩ State.av28434 178910525 := PieceCheck.cutT 2 (by decide) 63 n66372 n66396
theorem n66370 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,408,412,31,32⟩ State.av28433 176999744 := PieceCheck.fee F28434.valid n66371
theorem n66421 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,412,416,31,32⟩ State.av28457 194330146 := L18981.paid State.av28457
theorem n66420 : PieceCheck.Good Runs9.All.table ⟨320,32,456,460,412,416,31,32⟩ State.av28433 176999744 := PieceCheck.fee F28457.valid n66421
theorem n66369 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,204,208,31,32⟩ State.av28433 176999744 := PieceCheck.cutY 2 (by decide) 412 n66370 n66420
theorem n66368 : PieceCheck.Good Runs9.All.table ⟨160,32,228,230,204,208,31,32⟩ State.av28432 172519828 := PieceCheck.fee F28433.valid n66369
theorem n66425 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,204,208,62,63⟩ State.av28459 189211289 := L18982.paid State.av28459
theorem n66424 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,204,208,62,63⟩ State.av28458 187375349 := PieceCheck.fee F28459.valid n66425
theorem n66427 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,204,208,63,64⟩ State.av28460 189120571 := L18983.paid State.av28460
theorem n66426 : PieceCheck.Good Runs9.All.table ⟨160,64,230,232,204,208,63,64⟩ State.av28458 187375349 := PieceCheck.fee F28460.valid n66427
theorem n66423 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,204,208,31,32⟩ State.av28458 187375349 := PieceCheck.cutT 2 (by decide) 63 n66424 n66426
theorem n66422 : PieceCheck.Good Runs9.All.table ⟨160,32,230,232,204,208,31,32⟩ State.av28432 172519828 := PieceCheck.fee F28458.valid n66423
theorem n66367 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,31,32⟩ State.av28432 172519828 := PieceCheck.cutX 2 (by decide) 230 n66368 n66422
theorem n66366 : PieceCheck.Good Runs9.All.table ⟨80,32,114,116,102,104,31,32⟩ State.av28413 163712754 := PieceCheck.fee F28432.valid n66367
theorem n66328 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,102,104,15,16⟩ State.av28413 163712754 := PieceCheck.cutT 2 (by decide) 31 n66329 n66366
theorem n66327 : PieceCheck.Good Runs9.All.table ⟨80,16,114,116,102,104,15,16⟩ State.av28379 144824225 := PieceCheck.fee F28413.valid n66328
theorem n66260 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,102,104,7,8⟩ State.av28379 144824225 := PieceCheck.cutT 2 (by decide) 15 n66261 n66327
theorem n66259 : PieceCheck.Good Runs9.All.table ⟨80,8,114,116,102,104,7,8⟩ State.av24543 132991564 := PieceCheck.fee F28379.valid n66260
theorem n57250 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,51,52,7,8⟩ State.av24543 132991564 := PieceCheck.cutX 2 (by decide) 114 n57251 n66259
theorem n57249 : PieceCheck.Good Runs9.All.table ⟨40,8,56,58,51,52,7,8⟩ State.av16666 115356488 := PieceCheck.fee F24543.valid n57250
theorem n38535 : PieceCheck.Good Runs9.All.table ⟨40,4,56,58,51,52,3,4⟩ State.av16666 115356488 := PieceCheck.cutT 2 (by decide) 7 n38536 n57249
theorem n38534 : PieceCheck.Good Runs9.All.table ⟨40,4,56,58,51,52,3,4⟩ State.av10128 101980509 := PieceCheck.fee F16666.valid n38535
theorem n23049 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,25,26,3,4⟩ State.av10128 101980509 := PieceCheck.cutY 2 (by decide) 51 n23050 n38534
theorem n23048 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,25,26,3,4⟩ State.av000 75310695 := PieceCheck.fee F10128.valid n23049
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,28,29,25,26,1,2⟩ State.av000 75310695 := PieceCheck.cutT 2 (by decide) 3 n0002 n23048
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,28,29,25,26,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨28,25,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_28_25_5
