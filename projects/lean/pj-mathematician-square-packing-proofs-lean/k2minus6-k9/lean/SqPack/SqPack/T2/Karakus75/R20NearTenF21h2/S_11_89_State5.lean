import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_11_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V5
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,4,4,20,8,12,24,4,15,23,23,8,19,13,10,12,1,8,11,16,18,11,17,35,2,2,10,0,4,3,33,28,6,0,12,13,19,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 89 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,1,0,0,0,2,0,1,0,1,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((9/2),(-1/4))}
def r6 : Region := {r5 with east := ((89/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [5,4]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((9/2),(-3/8))}
def r11 : Region := {r10 with east := ((177/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def r13 : Region := {r12 with north := ((9/2),(-7/16))}
def r14 : Region := {r13 with east := ((353/640),(15/32))}
def r15 : Region := {r14 with hi := (1/256)}
def r16 : Region := {r15 with north := ((9/2),(-15/32))}
def r18 : Region := {r15 with south := ((9/2),(-15/32))}
def r19 : Region := {r18 with east := ((141/256),(31/64))}
def r20 : Region := {r19 with hi := (1/512)}
def r21 : Region := {r20 with north := ((9/2),(-29/64))}
def r23 : Region := {r20 with south := ((9/2),(-29/64))}
def r24 : Region := {r23 with east := ((1409/2560),(63/128))}
def r26 : Region := {r23 with west := ((1409/2560),(63/128))}
def r27 : Region := {r26 with hi := (1/1024)}
def r29 : Region := {r26 with lo := (1/1024)}
def r34 : Region := {r19 with lo := (1/512)}
def r35 : Region := {r34 with north := ((9/2),(-29/64))}
def r37 : Region := {r34 with south := ((9/2),(-29/64))}
def r41 : Region := {r18 with west := ((141/256),(31/64))}
def r42 : Region := {r41 with hi := (1/512)}
def r43 : Region := {r42 with north := ((9/2),(-29/64))}
def r45 : Region := {r42 with south := ((9/2),(-29/64))}
def r46 : Region := {r45 with east := ((1411/2560),(61/128))}
def r47 : Region := {r46 with hi := (1/1024)}
def r48 : Region := {r47 with north := ((9/2),(-57/128))}
def r50 : Region := {r47 with south := ((9/2),(-57/128))}
def r53 : Region := {r46 with lo := (1/1024)}
def r56 : Region := {r45 with west := ((1411/2560),(61/128))}
def r57 : Region := {r56 with hi := (1/1024)}
def r58 : Region := {r57 with north := ((9/2),(-57/128))}
def r60 : Region := {r57 with south := ((9/2),(-57/128))}
def r63 : Region := {r56 with lo := (1/1024)}
def r64 : Region := {r63 with north := ((9/2),(-57/128))}
def r66 : Region := {r63 with south := ((9/2),(-57/128))}
def r72 : Region := {r41 with lo := (1/512)}
def r73 : Region := {r72 with north := ((9/2),(-29/64))}
def r75 : Region := {r72 with south := ((9/2),(-29/64))}
def r76 : Region := {r75 with east := ((1411/2560),(61/128))}
def r78 : Region := {r75 with west := ((1411/2560),(61/128))}
def r79 : Region := {r78 with hi := (3/1024)}
def r81 : Region := {r78 with lo := (3/1024)}
def r89 : Region := {r14 with lo := (1/256)}
def r90 : Region := {r89 with north := ((9/2),(-15/32))}
def r92 : Region := {r89 with south := ((9/2),(-15/32))}
def r93 : Region := {r92 with east := ((141/256),(31/64))}
def r94 : Region := {r93 with hi := (3/512)}
def r95 : Region := {r94 with north := ((9/2),(-29/64))}
def r97 : Region := {r94 with south := ((9/2),(-29/64))}
def r100 : Region := {r93 with lo := (3/512)}
def r101 : Region := {r100 with north := ((9/2),(-29/64))}
def r103 : Region := {r100 with south := ((9/2),(-29/64))}
def r107 : Region := {r92 with west := ((141/256),(31/64))}
def r108 : Region := {r107 with hi := (3/512)}
def r109 : Region := {r108 with north := ((9/2),(-29/64))}
def r111 : Region := {r108 with south := ((9/2),(-29/64))}
def r112 : Region := {r111 with east := ((1411/2560),(61/128))}
def r114 : Region := {r111 with west := ((1411/2560),(61/128))}
def r115 : Region := {r114 with hi := (5/1024)}
def r117 : Region := {r114 with lo := (5/1024)}
def r118 : Region := {r117 with north := ((9/2),(-57/128))}
def r120 : Region := {r117 with south := ((9/2),(-57/128))}
def r126 : Region := {r107 with lo := (3/512)}
def r127 : Region := {r126 with north := ((9/2),(-29/64))}
def r129 : Region := {r126 with south := ((9/2),(-29/64))}
def r130 : Region := {r129 with east := ((1411/2560),(61/128))}
def r131 : Region := {r130 with hi := (7/1024)}
def r133 : Region := {r130 with lo := (7/1024)}
def r134 : Region := {r133 with north := ((9/2),(-57/128))}
def r136 : Region := {r133 with south := ((9/2),(-57/128))}
def r140 : Region := {r129 with west := ((1411/2560),(61/128))}
def r141 : Region := {r140 with hi := (7/1024)}
def r142 : Region := {r141 with north := ((9/2),(-57/128))}
def r144 : Region := {r141 with south := ((9/2),(-57/128))}
def r147 : Region := {r140 with lo := (7/1024)}
def r148 : Region := {r147 with north := ((9/2),(-57/128))}
def r150 : Region := {r147 with south := ((9/2),(-57/128))}
def r160 : Region := {r13 with west := ((353/640),(15/32))}
def r161 : Region := {r160 with hi := (1/256)}
def r162 : Region := {r161 with north := ((9/2),(-15/32))}
def r164 : Region := {r161 with south := ((9/2),(-15/32))}
def r165 : Region := {r164 with east := ((707/1280),(29/64))}
def r166 : Region := {r165 with hi := (1/512)}
def r167 : Region := {r166 with north := ((9/2),(-29/64))}
def r169 : Region := {r166 with south := ((9/2),(-29/64))}
def r170 : Region := {r169 with east := ((1413/2560),(59/128))}
def r171 : Region := {r170 with hi := (1/1024)}
def r172 : Region := {r171 with north := ((9/2),(-57/128))}
def r174 : Region := {r171 with south := ((9/2),(-57/128))}
def r177 : Region := {r170 with lo := (1/1024)}
def r178 : Region := {r177 with north := ((9/2),(-57/128))}
def r180 : Region := {r177 with south := ((9/2),(-57/128))}
def r184 : Region := {r169 with west := ((1413/2560),(59/128))}
def r185 : Region := {r184 with hi := (1/1024)}
def r186 : Region := {r185 with north := ((9/2),(-57/128))}
def r188 : Region := {r185 with south := ((9/2),(-57/128))}
def r191 : Region := {r184 with lo := (1/1024)}
def r192 : Region := {r191 with north := ((9/2),(-57/128))}
def r194 : Region := {r191 with south := ((9/2),(-57/128))}
def r200 : Region := {r165 with lo := (1/512)}
def r201 : Region := {r200 with north := ((9/2),(-29/64))}
def r203 : Region := {r200 with south := ((9/2),(-29/64))}
def r204 : Region := {r203 with east := ((1413/2560),(59/128))}
def r205 : Region := {r204 with hi := (3/1024)}
def r206 : Region := {r205 with north := ((9/2),(-57/128))}
def r208 : Region := {r205 with south := ((9/2),(-57/128))}
def r211 : Region := {r204 with lo := (3/1024)}
def r212 : Region := {r211 with north := ((9/2),(-57/128))}
def r214 : Region := {r211 with south := ((9/2),(-57/128))}
def r218 : Region := {r203 with west := ((1413/2560),(59/128))}
def r219 : Region := {r218 with hi := (3/1024)}
def r220 : Region := {r219 with north := ((9/2),(-57/128))}
def r222 : Region := {r219 with south := ((9/2),(-57/128))}
def r225 : Region := {r218 with lo := (3/1024)}
def r226 : Region := {r225 with north := ((9/2),(-57/128))}
def r228 : Region := {r225 with south := ((9/2),(-57/128))}
def r235 : Region := {r164 with west := ((707/1280),(29/64))}
def r236 : Region := {r235 with hi := (1/512)}
def r237 : Region := {r236 with north := ((9/2),(-29/64))}
def r239 : Region := {r236 with south := ((9/2),(-29/64))}
def r240 : Region := {r239 with east := ((283/512),(57/128))}
def r241 : Region := {r240 with hi := (1/1024)}
def r242 : Region := {r241 with north := ((9/2),(-57/128))}
def r244 : Region := {r241 with south := ((9/2),(-57/128))}
def r247 : Region := {r240 with lo := (1/1024)}
def r248 : Region := {r247 with north := ((9/2),(-57/128))}
def r250 : Region := {r247 with south := ((9/2),(-57/128))}
def r254 : Region := {r239 with west := ((283/512),(57/128))}
def r255 : Region := {r254 with hi := (1/1024)}
def r256 : Region := {r255 with north := ((9/2),(-57/128))}
def r258 : Region := {r255 with south := ((9/2),(-57/128))}
def r261 : Region := {r254 with lo := (1/1024)}
def r262 : Region := {r261 with north := ((9/2),(-57/128))}
def r264 : Region := {r261 with south := ((9/2),(-57/128))}
def r270 : Region := {r235 with lo := (1/512)}
def r271 : Region := {r270 with north := ((9/2),(-29/64))}
def r273 : Region := {r270 with south := ((9/2),(-29/64))}
def r274 : Region := {r273 with east := ((283/512),(57/128))}
def r275 : Region := {r274 with hi := (3/1024)}
def r276 : Region := {r275 with north := ((9/2),(-57/128))}
def r278 : Region := {r275 with south := ((9/2),(-57/128))}
def r281 : Region := {r274 with lo := (3/1024)}
def r282 : Region := {r281 with north := ((9/2),(-57/128))}
def r284 : Region := {r281 with south := ((9/2),(-57/128))}
def r288 : Region := {r273 with west := ((283/512),(57/128))}
def r289 : Region := {r288 with hi := (3/1024)}
def r290 : Region := {r289 with north := ((9/2),(-57/128))}
def r292 : Region := {r289 with south := ((9/2),(-57/128))}
def r295 : Region := {r288 with lo := (3/1024)}
def r296 : Region := {r295 with north := ((9/2),(-57/128))}
def r298 : Region := {r295 with south := ((9/2),(-57/128))}
def r307 : Region := {r160 with lo := (1/256)}
def r308 : Region := {r307 with north := ((9/2),(-15/32))}
def r310 : Region := {r307 with south := ((9/2),(-15/32))}
def r311 : Region := {r310 with east := ((707/1280),(29/64))}
def r312 : Region := {r311 with hi := (3/512)}
def r313 : Region := {r312 with north := ((9/2),(-29/64))}
def r315 : Region := {r312 with south := ((9/2),(-29/64))}
def r316 : Region := {r315 with east := ((1413/2560),(59/128))}
def r317 : Region := {r316 with hi := (5/1024)}
def r318 : Region := {r317 with north := ((9/2),(-57/128))}
def r320 : Region := {r317 with south := ((9/2),(-57/128))}
def r323 : Region := {r316 with lo := (5/1024)}
def r324 : Region := {r323 with north := ((9/2),(-57/128))}
def r326 : Region := {r323 with south := ((9/2),(-57/128))}
def r330 : Region := {r315 with west := ((1413/2560),(59/128))}
def r331 : Region := {r330 with hi := (5/1024)}
def r332 : Region := {r331 with north := ((9/2),(-57/128))}
def r334 : Region := {r331 with south := ((9/2),(-57/128))}
def r337 : Region := {r330 with lo := (5/1024)}
def r338 : Region := {r337 with north := ((9/2),(-57/128))}
def r340 : Region := {r337 with south := ((9/2),(-57/128))}
def r346 : Region := {r311 with lo := (3/512)}
def r347 : Region := {r346 with north := ((9/2),(-29/64))}
def r349 : Region := {r346 with south := ((9/2),(-29/64))}
def r350 : Region := {r349 with east := ((1413/2560),(59/128))}
def r351 : Region := {r350 with hi := (7/1024)}
def r352 : Region := {r351 with north := ((9/2),(-57/128))}
def r354 : Region := {r351 with south := ((9/2),(-57/128))}
def r357 : Region := {r350 with lo := (7/1024)}
def r358 : Region := {r357 with north := ((9/2),(-57/128))}
def r360 : Region := {r357 with south := ((9/2),(-57/128))}
def r364 : Region := {r349 with west := ((1413/2560),(59/128))}
def r365 : Region := {r364 with hi := (7/1024)}
def r366 : Region := {r365 with north := ((9/2),(-57/128))}
def r368 : Region := {r365 with south := ((9/2),(-57/128))}
def r371 : Region := {r364 with lo := (7/1024)}
def r377 : Region := {r310 with west := ((707/1280),(29/64))}
def r378 : Region := {r377 with hi := (3/512)}
def r379 : Region := {r378 with north := ((9/2),(-29/64))}
def r381 : Region := {r378 with south := ((9/2),(-29/64))}
def r382 : Region := {r381 with east := ((283/512),(57/128))}
def r383 : Region := {r382 with hi := (5/1024)}
def r384 : Region := {r383 with north := ((9/2),(-57/128))}
def r386 : Region := {r383 with south := ((9/2),(-57/128))}
def r389 : Region := {r382 with lo := (5/1024)}
def r390 : Region := {r389 with north := ((9/2),(-57/128))}
def r392 : Region := {r389 with south := ((9/2),(-57/128))}
def r396 : Region := {r381 with west := ((283/512),(57/128))}
def r397 : Region := {r396 with hi := (5/1024)}
def r398 : Region := {r397 with north := ((9/2),(-57/128))}
def r400 : Region := {r397 with south := ((9/2),(-57/128))}
def r403 : Region := {r396 with lo := (5/1024)}
def r404 : Region := {r403 with north := ((9/2),(-57/128))}
def r406 : Region := {r403 with south := ((9/2),(-57/128))}
def r412 : Region := {r377 with lo := (3/512)}
def r413 : Region := {r412 with north := ((9/2),(-29/64))}
def r415 : Region := {r412 with south := ((9/2),(-29/64))}
def r423 : Region := {r12 with south := ((9/2),(-7/16))}
def r426 : Region := {r11 with lo := (1/128)}
def r427 : Region := {r426 with north := ((9/2),(-7/16))}
def r428 : Region := {r427 with east := ((353/640),(15/32))}
def r429 : Region := {r428 with hi := (3/256)}
def r430 : Region := {r429 with north := ((9/2),(-15/32))}
def r432 : Region := {r429 with south := ((9/2),(-15/32))}
def r433 : Region := {r432 with east := ((141/256),(31/64))}
def r434 : Region := {r433 with hi := (5/512)}
def r435 : Region := {r434 with north := ((9/2),(-29/64))}
def r437 : Region := {r434 with south := ((9/2),(-29/64))}
def r438 : Region := {r437 with east := ((1409/2560),(63/128))}
def r440 : Region := {r437 with west := ((1409/2560),(63/128))}
def r441 : Region := {r440 with hi := (9/1024)}
def r443 : Region := {r440 with lo := (9/1024)}
def r444 : Region := {r443 with north := ((9/2),(-57/128))}
def r446 : Region := {r443 with south := ((9/2),(-57/128))}
def r452 : Region := {r433 with lo := (5/512)}
def p453 : List ℕ := [8]
noncomputable def a454 := keep p453 a9
def r455 : Region := {r452 with north := ((9/2),(-29/64))}
def r457 : Region := {r452 with south := ((9/2),(-29/64))}
def r462 : Region := {r432 with west := ((141/256),(31/64))}
def r463 : Region := {r462 with hi := (5/512)}
def r464 : Region := {r463 with north := ((9/2),(-29/64))}
def r466 : Region := {r463 with south := ((9/2),(-29/64))}
def r467 : Region := {r466 with east := ((1411/2560),(61/128))}
def r468 : Region := {r467 with hi := (9/1024)}
def r469 : Region := {r468 with north := ((9/2),(-57/128))}
def r471 : Region := {r468 with south := ((9/2),(-57/128))}
def r474 : Region := {r467 with lo := (9/1024)}
def p475 : List ℕ := [8]
noncomputable def a476 := keep p475 a9
def r480 : Region := {r466 with west := ((1411/2560),(61/128))}
def r484 : Region := {r462 with lo := (5/512)}
def p485 : List ℕ := [8]
noncomputable def a486 := keep p485 a9
def r492 : Region := {r428 with lo := (3/256)}
def p493 : List ℕ := [8]
noncomputable def a494 := keep p493 a9
def r498 : Region := {r427 with west := ((353/640),(15/32))}
def p499 : List ℕ := [8]
noncomputable def a500 := keep p499 a9
def r501 : Region := {r498 with hi := (3/256)}
def r502 : Region := {r501 with north := ((9/2),(-15/32))}
def r504 : Region := {r501 with south := ((9/2),(-15/32))}
def r505 : Region := {r504 with east := ((707/1280),(29/64))}
def r506 : Region := {r505 with hi := (5/512)}
def r507 : Region := {r506 with north := ((9/2),(-29/64))}
def r509 : Region := {r506 with south := ((9/2),(-29/64))}
def r512 : Region := {r505 with lo := (5/512)}
def r515 : Region := {r504 with west := ((707/1280),(29/64))}
def r519 : Region := {r498 with lo := (3/256)}
def r524 : Region := {r426 with south := ((9/2),(-7/16))}
def r528 : Region := {r10 with west := ((177/320),(7/16))}
def r529 : Region := {r528 with hi := (1/128)}
def r530 : Region := {r529 with north := ((9/2),(-7/16))}
def r531 : Region := {r530 with east := ((71/128),(13/32))}
def r532 : Region := {r531 with hi := (1/256)}
def r533 : Region := {r532 with north := ((9/2),(-15/32))}
def r535 : Region := {r532 with south := ((9/2),(-15/32))}
def r536 : Region := {r535 with east := ((709/1280),(27/64))}
def r537 : Region := {r536 with hi := (1/512)}
def r538 : Region := {r537 with north := ((9/2),(-29/64))}
def r540 : Region := {r537 with south := ((9/2),(-29/64))}
def r541 : Region := {r540 with east := ((1417/2560),(55/128))}
def r542 : Region := {r541 with hi := (1/1024)}
def r543 : Region := {r542 with north := ((9/2),(-57/128))}
def r545 : Region := {r542 with south := ((9/2),(-57/128))}
def r548 : Region := {r541 with lo := (1/1024)}
def r549 : Region := {r548 with north := ((9/2),(-57/128))}
def r551 : Region := {r548 with south := ((9/2),(-57/128))}
def r555 : Region := {r540 with west := ((1417/2560),(55/128))}
def r556 : Region := {r555 with hi := (1/1024)}
def r557 : Region := {r556 with north := ((9/2),(-57/128))}
def r559 : Region := {r556 with south := ((9/2),(-57/128))}
def r562 : Region := {r555 with lo := (1/1024)}
def r563 : Region := {r562 with north := ((9/2),(-57/128))}
def r565 : Region := {r562 with south := ((9/2),(-57/128))}
def r571 : Region := {r536 with lo := (1/512)}
def r572 : Region := {r571 with north := ((9/2),(-29/64))}
def r574 : Region := {r571 with south := ((9/2),(-29/64))}
def r575 : Region := {r574 with east := ((1417/2560),(55/128))}
def r576 : Region := {r575 with hi := (3/1024)}
def r577 : Region := {r576 with north := ((9/2),(-57/128))}
def r579 : Region := {r576 with south := ((9/2),(-57/128))}
def r582 : Region := {r575 with lo := (3/1024)}
def r583 : Region := {r582 with north := ((9/2),(-57/128))}
def r585 : Region := {r582 with south := ((9/2),(-57/128))}
def r589 : Region := {r574 with west := ((1417/2560),(55/128))}
def r590 : Region := {r589 with hi := (3/1024)}
def r591 : Region := {r590 with north := ((9/2),(-57/128))}
def r593 : Region := {r590 with south := ((9/2),(-57/128))}
def r596 : Region := {r589 with lo := (3/1024)}
def r597 : Region := {r596 with north := ((9/2),(-57/128))}
def r599 : Region := {r596 with south := ((9/2),(-57/128))}
def r606 : Region := {r535 with west := ((709/1280),(27/64))}
def r607 : Region := {r606 with hi := (1/512)}
def r608 : Region := {r607 with north := ((9/2),(-29/64))}
def r610 : Region := {r607 with south := ((9/2),(-29/64))}
def r611 : Region := {r610 with east := ((1419/2560),(53/128))}
def r612 : Region := {r611 with hi := (1/1024)}
def r613 : Region := {r612 with north := ((9/2),(-57/128))}
def r615 : Region := {r612 with south := ((9/2),(-57/128))}
def r618 : Region := {r611 with lo := (1/1024)}
def r619 : Region := {r618 with north := ((9/2),(-57/128))}
def r621 : Region := {r618 with south := ((9/2),(-57/128))}
def r625 : Region := {r610 with west := ((1419/2560),(53/128))}
def r626 : Region := {r625 with hi := (1/1024)}
def r627 : Region := {r626 with north := ((9/2),(-57/128))}
def r629 : Region := {r626 with south := ((9/2),(-57/128))}
def r632 : Region := {r625 with lo := (1/1024)}
def r633 : Region := {r632 with north := ((9/2),(-57/128))}
def r635 : Region := {r632 with south := ((9/2),(-57/128))}
def r641 : Region := {r606 with lo := (1/512)}
def r642 : Region := {r641 with north := ((9/2),(-29/64))}
def r644 : Region := {r641 with south := ((9/2),(-29/64))}
def r645 : Region := {r644 with east := ((1419/2560),(53/128))}
def r646 : Region := {r645 with hi := (3/1024)}
def r647 : Region := {r646 with north := ((9/2),(-57/128))}
def r649 : Region := {r646 with south := ((9/2),(-57/128))}
def r652 : Region := {r645 with lo := (3/1024)}
def r653 : Region := {r652 with north := ((9/2),(-57/128))}
def r655 : Region := {r652 with south := ((9/2),(-57/128))}
def r659 : Region := {r644 with west := ((1419/2560),(53/128))}
def r660 : Region := {r659 with hi := (3/1024)}
def r661 : Region := {r660 with north := ((9/2),(-57/128))}
def r663 : Region := {r660 with south := ((9/2),(-57/128))}
def r666 : Region := {r659 with lo := (3/1024)}
def r674 : Region := {r531 with lo := (1/256)}
def r675 : Region := {r674 with north := ((9/2),(-15/32))}
def r677 : Region := {r674 with south := ((9/2),(-15/32))}
def r678 : Region := {r677 with east := ((709/1280),(27/64))}
def r679 : Region := {r678 with hi := (3/512)}
def r680 : Region := {r679 with north := ((9/2),(-29/64))}
def r682 : Region := {r679 with south := ((9/2),(-29/64))}
def r683 : Region := {r682 with east := ((1417/2560),(55/128))}
def r684 : Region := {r683 with hi := (5/1024)}
def r685 : Region := {r684 with north := ((9/2),(-57/128))}
def r687 : Region := {r684 with south := ((9/2),(-57/128))}
def r690 : Region := {r683 with lo := (5/1024)}
def r691 : Region := {r690 with north := ((9/2),(-57/128))}
def r693 : Region := {r690 with south := ((9/2),(-57/128))}
def r697 : Region := {r682 with west := ((1417/2560),(55/128))}
def r698 : Region := {r697 with hi := (5/1024)}
def r699 : Region := {r698 with north := ((9/2),(-57/128))}
def r701 : Region := {r698 with south := ((9/2),(-57/128))}
def r704 : Region := {r697 with lo := (5/1024)}
def r709 : Region := {r678 with lo := (3/512)}
def r710 : Region := {r709 with north := ((9/2),(-29/64))}
def r712 : Region := {r709 with south := ((9/2),(-29/64))}
def r716 : Region := {r677 with west := ((709/1280),(27/64))}
def r717 : Region := {r716 with hi := (3/512)}
def r718 : Region := {r717 with north := ((9/2),(-29/64))}
def r720 : Region := {r717 with south := ((9/2),(-29/64))}
def r723 : Region := {r716 with lo := (3/512)}
def p724 : List ℕ := [8]
noncomputable def a725 := keep p724 a9
def r726 : Region := {r723 with north := ((9/2),(-29/64))}
def r728 : Region := {r723 with south := ((9/2),(-29/64))}
def r736 : Region := {r530 with west := ((71/128),(13/32))}
def r737 : Region := {r736 with hi := (1/256)}
def r738 : Region := {r737 with north := ((9/2),(-15/32))}
def r740 : Region := {r737 with south := ((9/2),(-15/32))}
def r741 : Region := {r740 with east := ((711/1280),(25/64))}
def r742 : Region := {r741 with hi := (1/512)}
def r743 : Region := {r742 with north := ((9/2),(-29/64))}
def r745 : Region := {r742 with south := ((9/2),(-29/64))}
def r746 : Region := {r745 with east := ((1421/2560),(51/128))}
def r747 : Region := {r746 with hi := (1/1024)}
def p748 : List ℕ := [5]
noncomputable def a749 := keep p748 a9
def r750 : Region := {r747 with north := ((9/2),(-57/128))}
def r752 : Region := {r747 with south := ((9/2),(-57/128))}
def r756 : Region := {r746 with lo := (1/1024)}
def p757 : List ℕ := [5]
noncomputable def a758 := keep p757 a9
def r759 : Region := {r756 with north := ((9/2),(-57/128))}
def r761 : Region := {r756 with south := ((9/2),(-57/128))}
def r766 : Region := {r745 with west := ((1421/2560),(51/128))}
def p767 : List ℕ := [5]
noncomputable def a768 := keep p767 a9
def r769 : Region := {r766 with hi := (1/1024)}
def r770 : Region := {r769 with north := ((9/2),(-57/128))}
def r772 : Region := {r769 with south := ((9/2),(-57/128))}
def r775 : Region := {r766 with lo := (1/1024)}
def r776 : Region := {r775 with north := ((9/2),(-57/128))}
def r778 : Region := {r775 with south := ((9/2),(-57/128))}
def r785 : Region := {r741 with lo := (1/512)}
def r786 : Region := {r785 with north := ((9/2),(-29/64))}
def r788 : Region := {r785 with south := ((9/2),(-29/64))}
def r789 : Region := {r788 with east := ((1421/2560),(51/128))}
def r790 : Region := {r789 with hi := (3/1024)}
def r791 : Region := {r790 with north := ((9/2),(-57/128))}
def r793 : Region := {r790 with south := ((9/2),(-57/128))}
def r796 : Region := {r789 with lo := (3/1024)}
def r799 : Region := {r788 with west := ((1421/2560),(51/128))}
def r800 : Region := {r799 with hi := (3/1024)}
def p801 : List ℕ := [5]
noncomputable def a802 := keep p801 a9
def r805 : Region := {r799 with lo := (3/1024)}
def p806 : List ℕ := [5]
noncomputable def a807 := keep p806 a9
def r814 : Region := {r740 with west := ((711/1280),(25/64))}
def r815 : Region := {r814 with hi := (1/512)}
def p816 : List ℕ := [5]
noncomputable def a817 := keep p816 a9
def r818 : Region := {r815 with north := ((9/2),(-29/64))}
def r820 : Region := {r815 with south := ((9/2),(-29/64))}
def r821 : Region := {r820 with east := ((1423/2560),(49/128))}
def r822 : Region := {r821 with hi := (1/1024)}
def r823 : Region := {r822 with north := ((9/2),(-57/128))}
def r825 : Region := {r822 with south := ((9/2),(-57/128))}
def r828 : Region := {r821 with lo := (1/1024)}
def r829 : Region := {r828 with north := ((9/2),(-57/128))}
def r831 : Region := {r828 with south := ((9/2),(-57/128))}
def r835 : Region := {r820 with west := ((1423/2560),(49/128))}
def r836 : Region := {r835 with hi := (1/1024)}
def r837 : Region := {r836 with north := ((9/2),(-57/128))}
def r839 : Region := {r836 with south := ((9/2),(-57/128))}
def r842 : Region := {r835 with lo := (1/1024)}
def r843 : Region := {r842 with north := ((9/2),(-57/128))}
def r845 : Region := {r842 with south := ((9/2),(-57/128))}
def r852 : Region := {r814 with lo := (1/512)}
def p853 : List ℕ := [5]
noncomputable def a854 := keep p853 a9
def r855 : Region := {r852 with north := ((9/2),(-29/64))}
def r857 : Region := {r852 with south := ((9/2),(-29/64))}
def r864 : Region := {r736 with lo := (1/256)}
def r865 : Region := {r864 with north := ((9/2),(-15/32))}
def r867 : Region := {r864 with south := ((9/2),(-15/32))}
def r868 : Region := {r867 with east := ((711/1280),(25/64))}
def r869 : Region := {r868 with hi := (3/512)}
def r870 : Region := {r869 with north := ((9/2),(-29/64))}
def r872 : Region := {r869 with south := ((9/2),(-29/64))}
def r875 : Region := {r868 with lo := (3/512)}
def p876 : List ℕ := [8]
noncomputable def a877 := keep p876 a9
def r881 : Region := {r867 with west := ((711/1280),(25/64))}
def p882 : List ℕ := [8]
noncomputable def a883 := keep p882 a9
def r884 : Region := {r881 with hi := (3/512)}
def r885 : Region := {r884 with north := ((9/2),(-29/64))}
def r887 : Region := {r884 with south := ((9/2),(-29/64))}
def r890 : Region := {r881 with lo := (3/512)}
def r898 : Region := {r529 with south := ((9/2),(-7/16))}
def r901 : Region := {r528 with lo := (1/128)}
def p902 : List ℕ := [8]
noncomputable def a903 := keep p902 a9
def r904 : Region := {r901 with north := ((9/2),(-7/16))}
def r905 : Region := {r904 with east := ((71/128),(13/32))}
def r906 : Region := {r905 with hi := (3/256)}
def r907 : Region := {r906 with north := ((9/2),(-15/32))}
def r909 : Region := {r906 with south := ((9/2),(-15/32))}
def r912 : Region := {r905 with lo := (3/256)}
def p913 : List ℕ := [3]
noncomputable def a914 := keep p913 a903
def r918 : Region := {r904 with west := ((71/128),(13/32))}
def r921 : Region := {r901 with south := ((9/2),(-7/16))}
def r927 : Region := {r7 with south := ((9/2),(-3/8))}
def r928 : Region := {r927 with east := ((177/320),(7/16))}
def r929 : Region := {r928 with hi := (1/128)}
def r930 : Region := {r929 with north := ((9/2),(-5/16))}
def r931 : Region := {r930 with east := ((353/640),(15/32))}
def r932 : Region := {r931 with hi := (1/256)}
def r933 : Region := {r932 with north := ((9/2),(-11/32))}
def r934 : Region := {r933 with east := ((141/256),(31/64))}
def r935 : Region := {r934 with hi := (1/512)}
def r936 : Region := {r935 with north := ((9/2),(-23/64))}
def r938 : Region := {r935 with south := ((9/2),(-23/64))}
def r939 : Region := {r938 with east := ((1409/2560),(63/128))}
def r940 : Region := {r939 with hi := (1/1024)}
def r941 : Region := {r940 with north := ((9/2),(-45/128))}
def r943 : Region := {r940 with south := ((9/2),(-45/128))}
def r946 : Region := {r939 with lo := (1/1024)}
def r949 : Region := {r938 with west := ((1409/2560),(63/128))}
def r950 : Region := {r949 with hi := (1/1024)}
def r951 : Region := {r950 with north := ((9/2),(-45/128))}
def r953 : Region := {r950 with south := ((9/2),(-45/128))}
def r956 : Region := {r949 with lo := (1/1024)}
def r961 : Region := {r934 with lo := (1/512)}
def r964 : Region := {r933 with west := ((141/256),(31/64))}
def r967 : Region := {r932 with south := ((9/2),(-11/32))}
def r970 : Region := {r931 with lo := (1/256)}
def r971 : Region := {r970 with north := ((9/2),(-11/32))}
def r973 : Region := {r970 with south := ((9/2),(-11/32))}
def r977 : Region := {r930 with west := ((353/640),(15/32))}
def r978 : Region := {r977 with hi := (1/256)}
def r979 : Region := {r978 with north := ((9/2),(-11/32))}
def r981 : Region := {r978 with south := ((9/2),(-11/32))}
def r984 : Region := {r977 with lo := (1/256)}
def r985 : Region := {r984 with north := ((9/2),(-11/32))}
def r987 : Region := {r984 with south := ((9/2),(-11/32))}
def r992 : Region := {r929 with south := ((9/2),(-5/16))}
def r995 : Region := {r928 with lo := (1/128)}
def r996 : Region := {r995 with north := ((9/2),(-5/16))}
def r997 : Region := {r996 with east := ((353/640),(15/32))}
def r998 : Region := {r997 with hi := (3/256)}
def r999 : Region := {r998 with north := ((9/2),(-11/32))}
def r1001 : Region := {r998 with south := ((9/2),(-11/32))}
def r1004 : Region := {r997 with lo := (3/256)}
def p1005 : List ℕ := [8]
noncomputable def a1006 := keep p1005 a9
def r1007 : Region := {r1004 with north := ((9/2),(-11/32))}
def r1009 : Region := {r1004 with south := ((9/2),(-11/32))}
def r1014 : Region := {r996 with west := ((353/640),(15/32))}
def p1015 : List ℕ := [8]
noncomputable def a1016 := keep p1015 a9
def r1017 : Region := {r1014 with hi := (3/256)}
def r1018 : Region := {r1017 with north := ((9/2),(-11/32))}
def r1020 : Region := {r1017 with south := ((9/2),(-11/32))}
def r1023 : Region := {r1014 with lo := (3/256)}
def r1024 : Region := {r1023 with north := ((9/2),(-11/32))}
def r1026 : Region := {r1023 with south := ((9/2),(-11/32))}
def r1032 : Region := {r995 with south := ((9/2),(-5/16))}
def r1036 : Region := {r927 with west := ((177/320),(7/16))}
def r1037 : Region := {r1036 with hi := (1/128)}
def r1038 : Region := {r1037 with north := ((9/2),(-5/16))}
def r1039 : Region := {r1038 with east := ((71/128),(13/32))}
def r1040 : Region := {r1039 with hi := (1/256)}
def r1041 : Region := {r1040 with north := ((9/2),(-11/32))}
def r1043 : Region := {r1040 with south := ((9/2),(-11/32))}
def r1046 : Region := {r1039 with lo := (1/256)}
def r1047 : Region := {r1046 with north := ((9/2),(-11/32))}
def r1049 : Region := {r1046 with south := ((9/2),(-11/32))}
def r1053 : Region := {r1038 with west := ((71/128),(13/32))}
def r1054 : Region := {r1053 with hi := (1/256)}
def r1055 : Region := {r1054 with north := ((9/2),(-11/32))}
def r1057 : Region := {r1054 with south := ((9/2),(-11/32))}
def r1060 : Region := {r1053 with lo := (1/256)}
def r1061 : Region := {r1060 with north := ((9/2),(-11/32))}
def r1063 : Region := {r1060 with south := ((9/2),(-11/32))}
def r1068 : Region := {r1037 with south := ((9/2),(-5/16))}
def r1071 : Region := {r1036 with lo := (1/128)}
def p1072 : List ℕ := [8]
noncomputable def a1073 := keep p1072 a9
def r1074 : Region := {r1071 with north := ((9/2),(-5/16))}
def r1075 : Region := {r1074 with east := ((71/128),(13/32))}
def r1076 : Region := {r1075 with hi := (3/256)}
def r1077 : Region := {r1076 with north := ((9/2),(-11/32))}
def r1079 : Region := {r1076 with south := ((9/2),(-11/32))}
def r1082 : Region := {r1075 with lo := (3/256)}
def p1083 : List ℕ := [3]
noncomputable def a1084 := keep p1083 a1073
def r1085 : Region := {r1082 with north := ((9/2),(-11/32))}
def r1087 : Region := {r1082 with south := ((9/2),(-11/32))}
def r1092 : Region := {r1074 with west := ((71/128),(13/32))}
def r1093 : Region := {r1092 with hi := (3/256)}
def r1094 : Region := {r1093 with north := ((9/2),(-11/32))}
def r1096 : Region := {r1093 with south := ((9/2),(-11/32))}
def r1099 : Region := {r1092 with lo := (3/256)}
def p1100 : List ℕ := [3]
noncomputable def a1101 := keep p1100 a1073
def r1102 : Region := {r1099 with north := ((9/2),(-11/32))}
def r1104 : Region := {r1099 with south := ((9/2),(-11/32))}
def r1110 : Region := {r1071 with south := ((9/2),(-5/16))}
def r1118 : Region := {r6 with lo := (1/64)}
def p1119 : List ℕ := [3,6]
noncomputable def a1120 := keep p1119 a2
def r1121 : Region := {r1118 with north := ((9/2),(-3/8))}
def r1122 : Region := {r1121 with east := ((177/320),(7/16))}
def r1123 : Region := {r1122 with hi := (3/128)}
def p1124 : List ℕ := [4,3]
noncomputable def a1125 := keep p1124 a1120
def r1126 : Region := {r1123 with north := ((9/2),(-7/16))}
def r1128 : Region := {r1123 with south := ((9/2),(-7/16))}
def r1132 : Region := {r1122 with lo := (3/128)}
def p1133 : List ℕ := [2,1,3]
noncomputable def a1134 := keep p1133 a1120
def r1135 : Region := {r1132 with north := ((9/2),(-7/16))}
def r1137 : Region := {r1132 with south := ((9/2),(-7/16))}
def r1142 : Region := {r1121 with west := ((177/320),(7/16))}
def r1143 : Region := {r1142 with hi := (3/128)}
def p1144 : List ℕ := [4,3]
noncomputable def a1145 := keep p1144 a1120
def r1146 : Region := {r1143 with north := ((9/2),(-7/16))}
def r1148 : Region := {r1143 with south := ((9/2),(-7/16))}
def r1152 : Region := {r1142 with lo := (3/128)}
def p1153 : List ℕ := [2,1,1,1,3]
noncomputable def a1154 := keep p1153 a1120
def r1155 : Region := {r1152 with north := ((9/2),(-7/16))}
def r1157 : Region := {r1152 with south := ((9/2),(-7/16))}
def r1163 : Region := {r1118 with south := ((9/2),(-3/8))}
def p1164 : List ℕ := [4]
noncomputable def a1165 := keep p1164 a1120
def r1166 : Region := {r1163 with east := ((177/320),(7/16))}
def r1167 : Region := {r1166 with hi := (3/128)}
def r1168 : Region := {r1167 with north := ((9/2),(-5/16))}
def p1169 : List ℕ := [7]
noncomputable def a1170 := keep p1169 a1165
def r1171 : Region := {r1168 with east := ((353/640),(15/32))}
def r1172 : Region := {r1171 with hi := (5/256)}
def r1173 : Region := {r1172 with north := ((9/2),(-11/32))}
def r1175 : Region := {r1172 with south := ((9/2),(-11/32))}
def r1178 : Region := {r1171 with lo := (5/256)}
def r1179 : Region := {r1178 with north := ((9/2),(-11/32))}
def r1181 : Region := {r1178 with south := ((9/2),(-11/32))}
def r1185 : Region := {r1168 with west := ((353/640),(15/32))}
def r1186 : Region := {r1185 with hi := (5/256)}
def r1187 : Region := {r1186 with north := ((9/2),(-11/32))}
def r1189 : Region := {r1186 with south := ((9/2),(-11/32))}
def r1192 : Region := {r1185 with lo := (5/256)}
def r1193 : Region := {r1192 with north := ((9/2),(-11/32))}
def r1195 : Region := {r1192 with south := ((9/2),(-11/32))}
def r1201 : Region := {r1167 with south := ((9/2),(-5/16))}
def r1204 : Region := {r1166 with lo := (3/128)}
def r1205 : Region := {r1204 with north := ((9/2),(-5/16))}
def p1206 : List ℕ := [2]
noncomputable def a1207 := keep p1206 a1165
def r1208 : Region := {r1205 with east := ((353/640),(15/32))}
def r1209 : Region := {r1208 with hi := (7/256)}
def p1210 : List ℕ := [6]
noncomputable def a1211 := keep p1210 a1207
def r1212 : Region := {r1209 with north := ((9/2),(-11/32))}
def r1214 : Region := {r1209 with south := ((9/2),(-11/32))}
def r1218 : Region := {r1208 with lo := (7/256)}
def p1219 : List ℕ := [4,1,3]
noncomputable def a1220 := keep p1219 a1207
def r1221 : Region := {r1218 with north := ((9/2),(-11/32))}
def r1223 : Region := {r1218 with south := ((9/2),(-11/32))}
def r1228 : Region := {r1205 with west := ((353/640),(15/32))}
def p1229 : List ℕ := [4,5]
noncomputable def a1230 := keep p1229 a1207
def r1231 : Region := {r1228 with hi := (7/256)}
def p1232 : List ℕ := [5]
noncomputable def a1233 := keep p1232 a1230
def r1234 : Region := {r1231 with north := ((9/2),(-11/32))}
def r1236 : Region := {r1231 with south := ((9/2),(-11/32))}
def r1240 : Region := {r1228 with lo := (7/256)}
def p1241 : List ℕ := [5]
noncomputable def a1242 := keep p1241 a1230
def r1249 : Region := {r1204 with south := ((9/2),(-5/16))}
def r1253 : Region := {r1163 with west := ((177/320),(7/16))}
def r1254 : Region := {r1253 with hi := (3/128)}
def r1255 : Region := {r1254 with north := ((9/2),(-5/16))}
def p1256 : List ℕ := [7]
noncomputable def a1257 := keep p1256 a1165
def r1258 : Region := {r1255 with east := ((71/128),(13/32))}
def r1259 : Region := {r1258 with hi := (5/256)}
def r1260 : Region := {r1259 with north := ((9/2),(-11/32))}
def r1262 : Region := {r1259 with south := ((9/2),(-11/32))}
def r1265 : Region := {r1258 with lo := (5/256)}
def r1266 : Region := {r1265 with north := ((9/2),(-11/32))}
def r1268 : Region := {r1265 with south := ((9/2),(-11/32))}
def r1272 : Region := {r1255 with west := ((71/128),(13/32))}
def r1273 : Region := {r1272 with hi := (5/256)}
def r1274 : Region := {r1273 with north := ((9/2),(-11/32))}
def r1276 : Region := {r1273 with south := ((9/2),(-11/32))}
def r1279 : Region := {r1272 with lo := (5/256)}
def p1280 : List ℕ := [2,2]
noncomputable def a1281 := keep p1280 a1257
def r1282 : Region := {r1279 with north := ((9/2),(-11/32))}
def r1284 : Region := {r1279 with south := ((9/2),(-11/32))}
def r1291 : Region := {r1254 with south := ((9/2),(-5/16))}
def r1294 : Region := {r1253 with lo := (3/128)}
def p1295 : List ℕ := [2,2,5]
noncomputable def a1296 := keep p1295 a1165
def r1297 : Region := {r1294 with north := ((9/2),(-5/16))}
def r1298 : Region := {r1297 with east := ((71/128),(13/32))}
def r1299 : Region := {r1298 with hi := (7/256)}
def p1300 : List ℕ := [5]
noncomputable def a1301 := keep p1300 a1296
def r1302 : Region := {r1299 with north := ((9/2),(-11/32))}
def r1304 : Region := {r1299 with south := ((9/2),(-11/32))}
def r1308 : Region := {r1298 with lo := (7/256)}
def p1309 : List ℕ := [5]
noncomputable def a1310 := keep p1309 a1296
def r1314 : Region := {r1297 with west := ((71/128),(13/32))}
def r1315 : Region := {r1314 with hi := (7/256)}
def p1316 : List ℕ := [5]
noncomputable def a1317 := keep p1316 a1296
def r1318 : Region := {r1315 with north := ((9/2),(-11/32))}
def r1320 : Region := {r1315 with south := ((9/2),(-11/32))}
def r1324 : Region := {r1314 with lo := (7/256)}
def p1325 : List ℕ := [2,2]
noncomputable def a1326 := keep p1325 a1296
def r1331 : Region := {r1294 with south := ((9/2),(-5/16))}
def r1341 : Region := {r5 with west := ((89/160),(3/8))}
def r1342 : Region := {r1341 with hi := (1/64)}
def p1343 : List ℕ := [5,4]
noncomputable def a1344 := keep p1343 a2
def r1345 : Region := {r1342 with north := ((9/2),(-3/8))}
def r1346 : Region := {r1345 with east := ((179/320),(5/16))}
def r1347 : Region := {r1346 with hi := (1/128)}
def r1348 : Region := {r1347 with north := ((9/2),(-7/16))}
def r1349 : Region := {r1348 with east := ((357/640),(11/32))}
def r1350 : Region := {r1349 with hi := (1/256)}
def p1351 : List ℕ := [5]
noncomputable def a1352 := keep p1351 a1344
def r1353 : Region := {r1350 with north := ((9/2),(-15/32))}
def r1355 : Region := {r1350 with south := ((9/2),(-15/32))}
def r1356 : Region := {r1355 with east := ((713/1280),(23/64))}
def r1357 : Region := {r1356 with hi := (1/512)}
def r1358 : Region := {r1357 with north := ((9/2),(-29/64))}
def r1360 : Region := {r1357 with south := ((9/2),(-29/64))}
def r1361 : Region := {r1360 with east := ((285/512),(47/128))}
def r1362 : Region := {r1361 with hi := (1/1024)}
def r1363 : Region := {r1362 with north := ((9/2),(-57/128))}
def r1365 : Region := {r1362 with south := ((9/2),(-57/128))}
def r1368 : Region := {r1361 with lo := (1/1024)}
def r1371 : Region := {r1360 with west := ((285/512),(47/128))}
def r1372 : Region := {r1371 with hi := (1/1024)}
def r1373 : Region := {r1372 with north := ((9/2),(-57/128))}
def r1375 : Region := {r1372 with south := ((9/2),(-57/128))}
def r1378 : Region := {r1371 with lo := (1/1024)}
def r1383 : Region := {r1356 with lo := (1/512)}
def r1384 : Region := {r1383 with north := ((9/2),(-29/64))}
def r1386 : Region := {r1383 with south := ((9/2),(-29/64))}
def r1390 : Region := {r1355 with west := ((713/1280),(23/64))}
def r1391 : Region := {r1390 with hi := (1/512)}
def r1392 : Region := {r1391 with north := ((9/2),(-29/64))}
def r1394 : Region := {r1391 with south := ((9/2),(-29/64))}
def r1395 : Region := {r1394 with east := ((1427/2560),(45/128))}
def r1396 : Region := {r1395 with hi := (1/1024)}
def r1397 : Region := {r1396 with north := ((9/2),(-57/128))}
def r1399 : Region := {r1396 with south := ((9/2),(-57/128))}
def r1402 : Region := {r1395 with lo := (1/1024)}
def r1405 : Region := {r1394 with west := ((1427/2560),(45/128))}
def r1409 : Region := {r1390 with lo := (1/512)}
def p1410 : List ℕ := [7]
noncomputable def a1411 := keep p1410 a1352
def r1418 : Region := {r1349 with lo := (1/256)}
def p1419 : List ℕ := [8]
noncomputable def a1420 := keep p1419 a1344
def r1424 : Region := {r1348 with west := ((357/640),(11/32))}
def r1425 : Region := {r1424 with hi := (1/256)}
def p1426 : List ℕ := [5]
noncomputable def a1427 := keep p1426 a1344
def r1428 : Region := {r1425 with north := ((9/2),(-15/32))}
def r1430 : Region := {r1425 with south := ((9/2),(-15/32))}
def r1431 : Region := {r1430 with east := ((143/256),(21/64))}
def r1432 : Region := {r1431 with hi := (1/512)}
def r1433 : Region := {r1432 with north := ((9/2),(-29/64))}
def r1435 : Region := {r1432 with south := ((9/2),(-29/64))}
def r1438 : Region := {r1431 with lo := (1/512)}
def p1439 : List ℕ := [7]
noncomputable def a1440 := keep p1439 a1427
def r1444 : Region := {r1430 with west := ((143/256),(21/64))}
def p1445 : List ℕ := [7]
noncomputable def a1446 := keep p1445 a1427
def r1452 : Region := {r1424 with lo := (1/256)}
def p1453 : List ℕ := [5,2]
noncomputable def a1454 := keep p1453 a1344
def r1459 : Region := {r1347 with south := ((9/2),(-7/16))}
def r1462 : Region := {r1346 with lo := (1/128)}
def p1463 : List ℕ := [8]
noncomputable def a1464 := keep p1463 a1344
def r1465 : Region := {r1462 with north := ((9/2),(-7/16))}
def r1467 : Region := {r1462 with south := ((9/2),(-7/16))}
def r1472 : Region := {r1345 with west := ((179/320),(5/16))}
def r1473 : Region := {r1472 with hi := (1/128)}
def p1474 : List ℕ := [5,2]
noncomputable def a1475 := keep p1474 a1344
def r1476 : Region := {r1473 with north := ((9/2),(-7/16))}
def r1478 : Region := {r1473 with south := ((9/2),(-7/16))}
def r1482 : Region := {r1472 with lo := (1/128)}
def p1483 : List ℕ := [3,4]
noncomputable def a1484 := keep p1483 a1344
def r1485 : Region := {r1482 with north := ((9/2),(-7/16))}
def r1487 : Region := {r1482 with south := ((9/2),(-7/16))}
def r1493 : Region := {r1342 with south := ((9/2),(-3/8))}
def r1494 : Region := {r1493 with east := ((179/320),(5/16))}
def r1495 : Region := {r1494 with hi := (1/128)}
def r1496 : Region := {r1495 with north := ((9/2),(-5/16))}
def r1497 : Region := {r1496 with east := ((357/640),(11/32))}
def r1498 : Region := {r1497 with hi := (1/256)}
def p1499 : List ℕ := [5]
noncomputable def a1500 := keep p1499 a1344
def r1501 : Region := {r1498 with north := ((9/2),(-11/32))}
def r1503 : Region := {r1498 with south := ((9/2),(-11/32))}
def r1507 : Region := {r1497 with lo := (1/256)}
def p1508 : List ℕ := [8]
noncomputable def a1509 := keep p1508 a1344
def r1510 : Region := {r1507 with north := ((9/2),(-11/32))}
def r1512 : Region := {r1507 with south := ((9/2),(-11/32))}
def r1517 : Region := {r1496 with west := ((357/640),(11/32))}
def r1518 : Region := {r1517 with hi := (1/256)}
def p1519 : List ℕ := [5]
noncomputable def a1520 := keep p1519 a1344
def r1521 : Region := {r1518 with north := ((9/2),(-11/32))}
def r1523 : Region := {r1518 with south := ((9/2),(-11/32))}
def r1527 : Region := {r1517 with lo := (1/256)}
def p1528 : List ℕ := [5,2]
noncomputable def a1529 := keep p1528 a1344
def r1530 : Region := {r1527 with north := ((9/2),(-11/32))}
def r1532 : Region := {r1527 with south := ((9/2),(-11/32))}
def r1538 : Region := {r1495 with south := ((9/2),(-5/16))}
def r1541 : Region := {r1494 with lo := (1/128)}
def p1542 : List ℕ := [8]
noncomputable def a1543 := keep p1542 a1344
def r1544 : Region := {r1541 with north := ((9/2),(-5/16))}
def r1545 : Region := {r1544 with east := ((357/640),(11/32))}
def r1546 : Region := {r1545 with hi := (3/256)}
def r1547 : Region := {r1546 with north := ((9/2),(-11/32))}
def r1549 : Region := {r1546 with south := ((9/2),(-11/32))}
def r1552 : Region := {r1545 with lo := (3/256)}
def p1553 : List ℕ := [3]
noncomputable def a1554 := keep p1553 a1543
def r1555 : Region := {r1552 with north := ((9/2),(-11/32))}
def r1557 : Region := {r1552 with south := ((9/2),(-11/32))}
def r1562 : Region := {r1544 with west := ((357/640),(11/32))}
def p1563 : List ℕ := [3]
noncomputable def a1564 := keep p1563 a1543
def r1565 : Region := {r1562 with hi := (3/256)}
def p1566 : List ℕ := [4]
noncomputable def a1567 := keep p1566 a1564
def r1568 : Region := {r1565 with north := ((9/2),(-11/32))}
def r1570 : Region := {r1565 with south := ((9/2),(-11/32))}
def r1574 : Region := {r1562 with lo := (3/256)}
def p1575 : List ℕ := [4]
noncomputable def a1576 := keep p1575 a1564
def r1577 : Region := {r1574 with north := ((9/2),(-11/32))}
def r1579 : Region := {r1574 with south := ((9/2),(-11/32))}
def r1586 : Region := {r1541 with south := ((9/2),(-5/16))}
def r1591 : Region := {r1493 with west := ((179/320),(5/16))}
def r1592 : Region := {r1591 with hi := (1/128)}
def p1593 : List ℕ := [5,2]
noncomputable def a1594 := keep p1593 a1344
def r1595 : Region := {r1592 with north := ((9/2),(-5/16))}
def r1596 : Region := {r1595 with east := ((359/640),(9/32))}
def r1597 : Region := {r1596 with hi := (1/256)}
def r1598 : Region := {r1597 with north := ((9/2),(-11/32))}
def r1600 : Region := {r1597 with south := ((9/2),(-11/32))}
def r1603 : Region := {r1596 with lo := (1/256)}
def r1604 : Region := {r1603 with north := ((9/2),(-11/32))}
def r1606 : Region := {r1603 with south := ((9/2),(-11/32))}
def r1610 : Region := {r1595 with west := ((359/640),(9/32))}
def r1611 : Region := {r1610 with hi := (1/256)}
def p1612 : List ℕ := [6]
noncomputable def a1613 := keep p1612 a1594
def r1614 : Region := {r1611 with north := ((9/2),(-11/32))}
def r1616 : Region := {r1611 with south := ((9/2),(-11/32))}
def r1620 : Region := {r1610 with lo := (1/256)}
def p1621 : List ℕ := [3]
noncomputable def a1622 := keep p1621 a1594
def r1623 : Region := {r1620 with north := ((9/2),(-11/32))}
def r1625 : Region := {r1620 with south := ((9/2),(-11/32))}
def r1631 : Region := {r1592 with south := ((9/2),(-5/16))}
def r1635 : Region := {r1591 with lo := (1/128)}
def p1636 : List ℕ := [3,1,2]
noncomputable def a1637 := keep p1636 a1344
def r1638 : Region := {r1635 with north := ((9/2),(-5/16))}
def r1639 : Region := {r1638 with east := ((359/640),(9/32))}
def r1640 : Region := {r1639 with hi := (3/256)}
def r1641 : Region := {r1640 with north := ((9/2),(-11/32))}
def r1643 : Region := {r1640 with south := ((9/2),(-11/32))}
def r1646 : Region := {r1639 with lo := (3/256)}
def r1647 : Region := {r1646 with north := ((9/2),(-11/32))}
def r1649 : Region := {r1646 with south := ((9/2),(-11/32))}
def r1653 : Region := {r1638 with west := ((359/640),(9/32))}
def r1654 : Region := {r1653 with hi := (3/256)}
def r1655 : Region := {r1654 with north := ((9/2),(-11/32))}
def r1657 : Region := {r1654 with south := ((9/2),(-11/32))}
def r1660 : Region := {r1653 with lo := (3/256)}
def p1661 : List ℕ := [4]
noncomputable def a1662 := keep p1661 a1637
def r1663 : Region := {r1660 with north := ((9/2),(-11/32))}
def r1665 : Region := {r1660 with south := ((9/2),(-11/32))}
def r1671 : Region := {r1635 with south := ((9/2),(-5/16))}
def r1679 : Region := {r1341 with lo := (1/64)}
def p1680 : List ℕ := [3,6]
noncomputable def a1681 := keep p1680 a2
def r1682 : Region := {r1679 with north := ((9/2),(-3/8))}
def r1683 : Region := {r1682 with east := ((179/320),(5/16))}
def r1684 : Region := {r1683 with hi := (3/128)}
def p1685 : List ℕ := [4,3]
noncomputable def a1686 := keep p1685 a1681
def r1687 : Region := {r1684 with north := ((9/2),(-7/16))}
def p1688 : List ℕ := [2]
noncomputable def a1689 := keep p1688 a1686
def r1692 : Region := {r1684 with south := ((9/2),(-7/16))}
def r1696 : Region := {r1683 with lo := (3/128)}
def p1697 : List ℕ := [2,1,1,1,3]
noncomputable def a1698 := keep p1697 a1681
def r1699 : Region := {r1696 with north := ((9/2),(-7/16))}
def r1701 : Region := {r1696 with south := ((9/2),(-7/16))}
def r1706 : Region := {r1682 with west := ((179/320),(5/16))}
def p1707 : List ℕ := [2,3]
noncomputable def a1708 := keep p1707 a1681
def r1709 : Region := {r1706 with hi := (3/128)}
def p1710 : List ℕ := [3,2]
noncomputable def a1711 := keep p1710 a1708
def r1712 : Region := {r1709 with north := ((9/2),(-7/16))}
def r1714 : Region := {r1709 with south := ((9/2),(-7/16))}
def r1718 : Region := {r1706 with lo := (3/128)}
def p1719 : List ℕ := [3,2,3]
noncomputable def a1720 := keep p1719 a1708
def r1721 : Region := {r1718 with north := ((9/2),(-7/16))}
def r1723 : Region := {r1718 with south := ((9/2),(-7/16))}
def r1730 : Region := {r1679 with south := ((9/2),(-3/8))}
def p1731 : List ℕ := [4]
noncomputable def a1732 := keep p1731 a1681
def r1733 : Region := {r1730 with east := ((179/320),(5/16))}
def r1734 : Region := {r1733 with hi := (3/128)}
def r1735 : Region := {r1734 with north := ((9/2),(-5/16))}
def p1736 : List ℕ := [7]
noncomputable def a1737 := keep p1736 a1732
def r1738 : Region := {r1735 with east := ((357/640),(11/32))}
def r1739 : Region := {r1738 with hi := (5/256)}
def r1740 : Region := {r1739 with north := ((9/2),(-11/32))}
def r1742 : Region := {r1739 with south := ((9/2),(-11/32))}
def r1745 : Region := {r1738 with lo := (5/256)}
def p1746 : List ℕ := [2,2,4]
noncomputable def a1747 := keep p1746 a1737
def r1748 : Region := {r1745 with north := ((9/2),(-11/32))}
def r1750 : Region := {r1745 with south := ((9/2),(-11/32))}
def r1755 : Region := {r1735 with west := ((357/640),(11/32))}
def p1756 : List ℕ := [5]
noncomputable def a1757 := keep p1756 a1737
def r1758 : Region := {r1755 with hi := (5/256)}
def r1759 : Region := {r1758 with north := ((9/2),(-11/32))}
def p1760 : List ℕ := [2]
noncomputable def a1761 := keep p1760 a1757
def r1764 : Region := {r1758 with south := ((9/2),(-11/32))}
def r1767 : Region := {r1755 with lo := (5/256)}
def p1768 : List ℕ := [2,6]
noncomputable def a1769 := keep p1768 a1757
def r1770 : Region := {r1767 with north := ((9/2),(-11/32))}
def r1772 : Region := {r1767 with south := ((9/2),(-11/32))}
def r1780 : Region := {r1734 with south := ((9/2),(-5/16))}
def r1783 : Region := {r1733 with lo := (3/128)}
def p1784 : List ℕ := [2,2,5]
noncomputable def a1785 := keep p1784 a1732
def r1786 : Region := {r1783 with north := ((9/2),(-5/16))}
def r1787 : Region := {r1786 with east := ((357/640),(11/32))}
def r1788 : Region := {r1787 with hi := (7/256)}
def p1789 : List ℕ := [5]
noncomputable def a1790 := keep p1789 a1785
def r1791 : Region := {r1788 with north := ((9/2),(-11/32))}
def r1793 : Region := {r1788 with south := ((9/2),(-11/32))}
def r1797 : Region := {r1787 with lo := (7/256)}
def p1798 : List ℕ := [2,2]
noncomputable def a1799 := keep p1798 a1785
def r1803 : Region := {r1786 with west := ((357/640),(11/32))}
def r1804 : Region := {r1803 with hi := (7/256)}
def p1805 : List ℕ := [5]
noncomputable def a1806 := keep p1805 a1785
def r1807 : Region := {r1804 with north := ((9/2),(-11/32))}
def r1809 : Region := {r1804 with south := ((9/2),(-11/32))}
def r1813 : Region := {r1803 with lo := (7/256)}
def p1814 : List ℕ := [2,2]
noncomputable def a1815 := keep p1814 a1785
def r1820 : Region := {r1783 with south := ((9/2),(-5/16))}
def r1825 : Region := {r1730 with west := ((179/320),(5/16))}
def p1826 : List ℕ := [5]
noncomputable def a1827 := keep p1826 a1732
def r1828 : Region := {r1825 with hi := (3/128)}
def p1829 : List ℕ := [10]
noncomputable def a1830 := keep p1829 a1827
def r1831 : Region := {r1828 with north := ((9/2),(-5/16))}
def p1832 : List ℕ := [2,3]
noncomputable def a1833 := keep p1832 a1830
def r1834 : Region := {r1831 with east := ((359/640),(9/32))}
def r1835 : Region := {r1834 with hi := (5/256)}
def p1836 : List ℕ := [3]
noncomputable def a1837 := keep p1836 a1833
def r1838 : Region := {r1835 with north := ((9/2),(-11/32))}
def r1840 : Region := {r1835 with south := ((9/2),(-11/32))}
def r1844 : Region := {r1834 with lo := (5/256)}
def r1845 : Region := {r1844 with north := ((9/2),(-11/32))}
def r1847 : Region := {r1844 with south := ((9/2),(-11/32))}
def r1851 : Region := {r1831 with west := ((359/640),(9/32))}
def r1852 : Region := {r1851 with hi := (5/256)}
def p1853 : List ℕ := [3]
noncomputable def a1854 := keep p1853 a1833
def r1855 : Region := {r1852 with north := ((9/2),(-11/32))}
def r1857 : Region := {r1852 with south := ((9/2),(-11/32))}
def r1861 : Region := {r1851 with lo := (5/256)}
def p1862 : List ℕ := [3]
noncomputable def a1863 := keep p1862 a1833
def r1864 : Region := {r1861 with north := ((9/2),(-11/32))}
def r1866 : Region := {r1861 with south := ((9/2),(-11/32))}
def r1873 : Region := {r1828 with south := ((9/2),(-5/16))}
def r1877 : Region := {r1825 with lo := (3/128)}
def p1878 : List ℕ := [2,7]
noncomputable def a1879 := keep p1878 a1827
def r1880 : Region := {r1877 with north := ((9/2),(-5/16))}
def r1882 : Region := {r1877 with south := ((9/2),(-5/16))}
def r1894 : Region := {r4 with south := ((9/2),(-1/4))}
def p1895 : List ℕ := [5]
noncomputable def a1896 := keep p1895 a2
def r1897 : Region := {r1894 with east := ((89/160),(3/8))}
def r1898 : Region := {r1897 with hi := (1/64)}
def p1899 : List ℕ := [9]
noncomputable def a1900 := keep p1899 a1896
def r1901 : Region := {r1898 with north := ((9/2),(-1/8))}
def r1902 : Region := {r1901 with east := ((177/320),(7/16))}
def r1903 : Region := {r1902 with hi := (1/128)}
def r1904 : Region := {r1903 with north := ((9/2),(-3/16))}
def r1906 : Region := {r1903 with south := ((9/2),(-3/16))}
def r1907 : Region := {r1906 with east := ((353/640),(15/32))}
def r1908 : Region := {r1907 with hi := (1/256)}
def r1909 : Region := {r1908 with north := ((9/2),(-5/32))}
def r1911 : Region := {r1908 with south := ((9/2),(-5/32))}
def r1914 : Region := {r1907 with lo := (1/256)}
def r1915 : Region := {r1914 with north := ((9/2),(-5/32))}
def r1917 : Region := {r1914 with south := ((9/2),(-5/32))}
def r1921 : Region := {r1906 with west := ((353/640),(15/32))}
def r1922 : Region := {r1921 with hi := (1/256)}
def r1923 : Region := {r1922 with north := ((9/2),(-5/32))}
def r1925 : Region := {r1922 with south := ((9/2),(-5/32))}
def r1928 : Region := {r1921 with lo := (1/256)}
def r1929 : Region := {r1928 with north := ((9/2),(-5/32))}
def r1931 : Region := {r1928 with south := ((9/2),(-5/32))}
def r1937 : Region := {r1902 with lo := (1/128)}
def r1940 : Region := {r1901 with west := ((177/320),(7/16))}
def r1941 : Region := {r1940 with hi := (1/128)}
def r1942 : Region := {r1941 with north := ((9/2),(-3/16))}
def r1944 : Region := {r1941 with south := ((9/2),(-3/16))}
def r1945 : Region := {r1944 with east := ((71/128),(13/32))}
def r1946 : Region := {r1945 with hi := (1/256)}
def r1947 : Region := {r1946 with north := ((9/2),(-5/32))}
def r1949 : Region := {r1946 with south := ((9/2),(-5/32))}
def r1952 : Region := {r1945 with lo := (1/256)}
def r1955 : Region := {r1944 with west := ((71/128),(13/32))}
def r1956 : Region := {r1955 with hi := (1/256)}
def r1957 : Region := {r1956 with north := ((9/2),(-5/32))}
def r1959 : Region := {r1956 with south := ((9/2),(-5/32))}
def r1962 : Region := {r1955 with lo := (1/256)}
def r1967 : Region := {r1940 with lo := (1/128)}
def r1971 : Region := {r1898 with south := ((9/2),(-1/8))}
def r1975 : Region := {r1897 with lo := (1/64)}
def p1976 : List ℕ := [3]
noncomputable def a1977 := keep p1976 a1896
def r1978 : Region := {r1975 with north := ((9/2),(-1/8))}
def r1980 : Region := {r1975 with south := ((9/2),(-1/8))}
def r1985 : Region := {r1894 with west := ((89/160),(3/8))}
def r1986 : Region := {r1985 with hi := (1/64)}
def p1987 : List ℕ := [9]
noncomputable def a1988 := keep p1987 a1896
def r1989 : Region := {r1986 with north := ((9/2),(-1/8))}
def r1990 : Region := {r1989 with east := ((179/320),(5/16))}
def r1991 : Region := {r1990 with hi := (1/128)}
def r1992 : Region := {r1991 with north := ((9/2),(-3/16))}
def r1994 : Region := {r1991 with south := ((9/2),(-3/16))}
def r1995 : Region := {r1994 with east := ((357/640),(11/32))}
def r1996 : Region := {r1995 with hi := (1/256)}
def p1997 : List ℕ := [5]
noncomputable def a1998 := keep p1997 a1988
def r2001 : Region := {r1995 with lo := (1/256)}
def p2002 : List ℕ := [8]
noncomputable def a2003 := keep p2002 a1988
def r2007 : Region := {r1994 with west := ((357/640),(11/32))}
def p2008 : List ℕ := [5]
noncomputable def a2009 := keep p2008 a1988
def r2014 : Region := {r1990 with lo := (1/128)}
def p2015 : List ℕ := [8]
noncomputable def a2016 := keep p2015 a1988
def r2020 : Region := {r1989 with west := ((179/320),(5/16))}
def r2023 : Region := {r1986 with south := ((9/2),(-1/8))}
def r2027 : Region := {r1985 with lo := (1/64)}
def p2028 : List ℕ := [3]
noncomputable def a2029 := keep p2028 a1896
def r2030 : Region := {r2027 with north := ((9/2),(-1/8))}
def r2032 : Region := {r2027 with south := ((9/2),(-1/8))}
def r2040 : Region := {r3 with west := ((9/16),(1/4))}
def r2041 : Region := {r2040 with north := ((9/2),(-1/4))}
def r2042 : Region := {r2041 with east := ((91/160),(1/8))}
def r2043 : Region := {r2042 with hi := (1/64)}
def p2044 : List ℕ := [5,0,3]
noncomputable def a2045 := keep p2044 a2
def r2046 : Region := {r2043 with north := ((9/2),(-3/8))}
def r2047 : Region := {r2046 with east := ((181/320),(3/16))}
def r2048 : Region := {r2047 with hi := (1/128)}
def p2049 : List ℕ := [7]
noncomputable def a2050 := keep p2049 a2045
def r2051 : Region := {r2048 with north := ((9/2),(-7/16))}
def r2053 : Region := {r2048 with south := ((9/2),(-7/16))}
def p2054 : List ℕ := [6]
noncomputable def a2055 := keep p2054 a2050
def r2060 : Region := {r2047 with lo := (1/128)}
def p2061 : List ℕ := [3,1,1]
noncomputable def a2062 := keep p2061 a2045
def r2063 : Region := {r2060 with north := ((9/2),(-7/16))}
def r2065 : Region := {r2060 with south := ((9/2),(-7/16))}
def r2070 : Region := {r2046 with west := ((181/320),(3/16))}
def p2071 : List ℕ := [3,1]
noncomputable def a2072 := keep p2071 a2045
def r2073 : Region := {r2070 with hi := (1/128)}
def p2074 : List ℕ := [4,0]
noncomputable def a2075 := keep p2074 a2072
def r2076 : Region := {r2073 with north := ((9/2),(-7/16))}
def r2078 : Region := {r2073 with south := ((9/2),(-7/16))}
def r2079 : Region := {r2078 with east := ((363/640),(5/32))}
def r2080 : Region := {r2079 with hi := (1/256)}
def r2081 : Region := {r2080 with north := ((9/2),(-13/32))}
def r2083 : Region := {r2080 with south := ((9/2),(-13/32))}
def r2086 : Region := {r2079 with lo := (1/256)}
def r2089 : Region := {r2078 with west := ((363/640),(5/32))}
def r2090 : Region := {r2089 with hi := (1/256)}
def r2091 : Region := {r2090 with north := ((9/2),(-13/32))}
def r2092 : Region := {r2091 with east := ((727/1280),(9/64))}
def r2093 : Region := {r2092 with hi := (1/512)}
def r2094 : Region := {r2093 with north := ((9/2),(-27/64))}
def r2096 : Region := {r2093 with south := ((9/2),(-27/64))}
def r2099 : Region := {r2092 with lo := (1/512)}
def p2100 : List ℕ := [2]
noncomputable def a2101 := keep p2100 a2075
def r2102 : Region := {r2099 with north := ((9/2),(-27/64))}
def r2104 : Region := {r2099 with south := ((9/2),(-27/64))}
def r2109 : Region := {r2091 with west := ((727/1280),(9/64))}
def r2110 : Region := {r2109 with hi := (1/512)}
def p2111 : List ℕ := [4]
noncomputable def a2112 := keep p2111 a2075
def r2113 : Region := {r2110 with north := ((9/2),(-27/64))}
def r2115 : Region := {r2110 with south := ((9/2),(-27/64))}
def r2119 : Region := {r2109 with lo := (1/512)}
def p2120 : List ℕ := [2,1,2]
noncomputable def a2121 := keep p2120 a2075
def r2122 : Region := {r2119 with north := ((9/2),(-27/64))}
def r2124 : Region := {r2119 with south := ((9/2),(-27/64))}
def r2130 : Region := {r2090 with south := ((9/2),(-13/32))}
def r2133 : Region := {r2089 with lo := (1/256)}
def p2134 : List ℕ := [2,4]
noncomputable def a2135 := keep p2134 a2075
def r2136 : Region := {r2133 with north := ((9/2),(-13/32))}
def r2137 : Region := {r2136 with east := ((727/1280),(9/64))}
def r2139 : Region := {r2136 with west := ((727/1280),(9/64))}
def r2140 : Region := {r2139 with hi := (3/512)}
def r2141 : Region := {r2140 with north := ((9/2),(-27/64))}
def r2143 : Region := {r2140 with south := ((9/2),(-27/64))}
def r2146 : Region := {r2139 with lo := (3/512)}
def r2150 : Region := {r2133 with south := ((9/2),(-13/32))}
def r2158 : Region := {r2070 with lo := (1/128)}
def p2159 : List ℕ := [2,1,0,3]
noncomputable def a2160 := keep p2159 a2072
def r2161 : Region := {r2158 with north := ((9/2),(-7/16))}
def r2163 : Region := {r2158 with south := ((9/2),(-7/16))}
def r2164 : Region := {r2163 with east := ((363/640),(5/32))}
def r2166 : Region := {r2163 with west := ((363/640),(5/32))}
def r2167 : Region := {r2166 with hi := (3/256)}
def r2168 : Region := {r2167 with north := ((9/2),(-13/32))}
def r2170 : Region := {r2167 with south := ((9/2),(-13/32))}
def r2173 : Region := {r2166 with lo := (3/256)}
def r2182 : Region := {r2043 with south := ((9/2),(-3/8))}
def r2183 : Region := {r2182 with east := ((181/320),(3/16))}
def r2184 : Region := {r2183 with hi := (1/128)}
def p2185 : List ℕ := [6,0]
noncomputable def a2186 := keep p2185 a2045
def r2187 : Region := {r2184 with north := ((9/2),(-5/16))}
def r2188 : Region := {r2187 with east := ((361/640),(7/32))}
def r2189 : Region := {r2188 with hi := (1/256)}
def r2190 : Region := {r2189 with north := ((9/2),(-11/32))}
def r2192 : Region := {r2189 with south := ((9/2),(-11/32))}
def r2193 : Region := {r2192 with east := ((721/1280),(15/64))}
def r2194 : Region := {r2193 with hi := (1/512)}
def r2195 : Region := {r2194 with north := ((9/2),(-21/64))}
def r2196 : Region := {r2195 with east := ((1441/2560),(31/128))}
def r2198 : Region := {r2195 with west := ((1441/2560),(31/128))}
def p2199 : List ℕ := [3]
noncomputable def a2200 := keep p2199 a2186
def r2201 : Region := {r2198 with hi := (1/1024)}
def r2202 : Region := {r2201 with north := ((9/2),(-43/128))}
def r2204 : Region := {r2201 with south := ((9/2),(-43/128))}
def r2207 : Region := {r2198 with lo := (1/1024)}
def r2212 : Region := {r2194 with south := ((9/2),(-21/64))}
def r2215 : Region := {r2193 with lo := (1/512)}
def p2216 : List ℕ := [3]
noncomputable def a2217 := keep p2216 a2186
def r2221 : Region := {r2192 with west := ((721/1280),(15/64))}
def p2222 : List ℕ := [3]
noncomputable def a2223 := keep p2222 a2186
def r2224 : Region := {r2221 with hi := (1/512)}
def r2225 : Region := {r2224 with north := ((9/2),(-21/64))}
def r2226 : Region := {r2225 with east := ((1443/2560),(29/128))}
def r2227 : Region := {r2226 with hi := (1/1024)}
def r2228 : Region := {r2227 with north := ((9/2),(-43/128))}
def r2230 : Region := {r2227 with south := ((9/2),(-43/128))}
def r2233 : Region := {r2226 with lo := (1/1024)}
def r2234 : Region := {r2233 with north := ((9/2),(-43/128))}
def r2236 : Region := {r2233 with south := ((9/2),(-43/128))}
def r2240 : Region := {r2225 with west := ((1443/2560),(29/128))}
def r2241 : Region := {r2240 with hi := (1/1024)}
def r2242 : Region := {r2241 with north := ((9/2),(-43/128))}
def r2244 : Region := {r2241 with south := ((9/2),(-43/128))}
def r2247 : Region := {r2240 with lo := (1/1024)}
def r2248 : Region := {r2247 with north := ((9/2),(-43/128))}
def r2250 : Region := {r2247 with south := ((9/2),(-43/128))}
def r2255 : Region := {r2224 with south := ((9/2),(-21/64))}
def r2258 : Region := {r2221 with lo := (1/512)}
def r2259 : Region := {r2258 with north := ((9/2),(-21/64))}
def r2260 : Region := {r2259 with east := ((1443/2560),(29/128))}
def r2262 : Region := {r2259 with west := ((1443/2560),(29/128))}
def r2265 : Region := {r2258 with south := ((9/2),(-21/64))}
def r2272 : Region := {r2188 with lo := (1/256)}
def p2273 : List ℕ := [3]
noncomputable def a2274 := keep p2273 a2186
def r2275 : Region := {r2272 with north := ((9/2),(-11/32))}
def r2277 : Region := {r2272 with south := ((9/2),(-11/32))}
def r2282 : Region := {r2187 with west := ((361/640),(7/32))}
def p2283 : List ℕ := [3]
noncomputable def a2284 := keep p2283 a2186
def r2285 : Region := {r2282 with hi := (1/256)}
def r2286 : Region := {r2285 with north := ((9/2),(-11/32))}
def r2288 : Region := {r2285 with south := ((9/2),(-11/32))}
def r2289 : Region := {r2288 with east := ((723/1280),(13/64))}
def r2290 : Region := {r2289 with hi := (1/512)}
def r2291 : Region := {r2290 with north := ((9/2),(-21/64))}
def r2292 : Region := {r2291 with east := ((289/512),(27/128))}
def r2293 : Region := {r2292 with hi := (1/1024)}
def r2294 : Region := {r2293 with north := ((9/2),(-43/128))}
def r2296 : Region := {r2293 with south := ((9/2),(-43/128))}
def r2299 : Region := {r2292 with lo := (1/1024)}
def r2300 : Region := {r2299 with north := ((9/2),(-43/128))}
def r2302 : Region := {r2299 with south := ((9/2),(-43/128))}
def r2306 : Region := {r2291 with west := ((289/512),(27/128))}
def r2307 : Region := {r2306 with hi := (1/1024)}
def r2308 : Region := {r2307 with north := ((9/2),(-43/128))}
def r2310 : Region := {r2307 with south := ((9/2),(-43/128))}
def r2313 : Region := {r2306 with lo := (1/1024)}
def r2317 : Region := {r2290 with south := ((9/2),(-21/64))}
def r2320 : Region := {r2289 with lo := (1/512)}
def r2321 : Region := {r2320 with north := ((9/2),(-21/64))}
def r2323 : Region := {r2320 with south := ((9/2),(-21/64))}
def r2327 : Region := {r2288 with west := ((723/1280),(13/64))}
def p2328 : List ℕ := [4]
noncomputable def a2329 := keep p2328 a2284
def r2330 : Region := {r2327 with hi := (1/512)}
def r2331 : Region := {r2330 with north := ((9/2),(-21/64))}
def r2332 : Region := {r2331 with east := ((1447/2560),(25/128))}
def r2333 : Region := {r2332 with hi := (1/1024)}
def r2334 : Region := {r2333 with north := ((9/2),(-43/128))}
def r2336 : Region := {r2333 with south := ((9/2),(-43/128))}
def r2339 : Region := {r2332 with lo := (1/1024)}
def r2342 : Region := {r2331 with west := ((1447/2560),(25/128))}
def r2345 : Region := {r2330 with south := ((9/2),(-21/64))}
def r2348 : Region := {r2327 with lo := (1/512)}
def r2349 : Region := {r2348 with north := ((9/2),(-21/64))}
def r2351 : Region := {r2348 with south := ((9/2),(-21/64))}
def r2358 : Region := {r2282 with lo := (1/256)}
def p2359 : List ℕ := [4]
noncomputable def a2360 := keep p2359 a2284
def r2361 : Region := {r2358 with north := ((9/2),(-11/32))}
def r2363 : Region := {r2358 with south := ((9/2),(-11/32))}
def r2364 : Region := {r2363 with east := ((723/1280),(13/64))}
def r2365 : Region := {r2364 with hi := (3/512)}
def r2366 : Region := {r2365 with north := ((9/2),(-21/64))}
def r2368 : Region := {r2365 with south := ((9/2),(-21/64))}
def r2371 : Region := {r2364 with lo := (3/512)}
def r2374 : Region := {r2363 with west := ((723/1280),(13/64))}
def r2375 : Region := {r2374 with hi := (3/512)}
def r2376 : Region := {r2375 with north := ((9/2),(-21/64))}
def r2378 : Region := {r2375 with south := ((9/2),(-21/64))}
def r2381 : Region := {r2374 with lo := (3/512)}
def r2390 : Region := {r2184 with south := ((9/2),(-5/16))}
def r2394 : Region := {r2183 with lo := (1/128)}
def p2395 : List ℕ := [3,1,1]
noncomputable def a2396 := keep p2395 a2045
def r2397 : Region := {r2394 with north := ((9/2),(-5/16))}
def r2398 : Region := {r2397 with east := ((361/640),(7/32))}
def r2399 : Region := {r2398 with hi := (3/256)}
def p2400 : List ℕ := [4]
noncomputable def a2401 := keep p2400 a2396
def r2402 : Region := {r2399 with north := ((9/2),(-11/32))}
def r2404 : Region := {r2399 with south := ((9/2),(-11/32))}
def r2408 : Region := {r2398 with lo := (3/256)}
def p2409 : List ℕ := [2,5]
noncomputable def a2410 := keep p2409 a2396
def r2411 : Region := {r2408 with north := ((9/2),(-11/32))}
def r2413 : Region := {r2408 with south := ((9/2),(-11/32))}
def r2418 : Region := {r2397 with west := ((361/640),(7/32))}
def r2419 : Region := {r2418 with hi := (3/256)}
def p2420 : List ℕ := [4]
noncomputable def a2421 := keep p2420 a2396
def r2422 : Region := {r2419 with north := ((9/2),(-11/32))}
def p2423 : List ℕ := [2]
noncomputable def a2424 := keep p2423 a2421
def r2427 : Region := {r2419 with south := ((9/2),(-11/32))}
def r2431 : Region := {r2418 with lo := (3/256)}
def p2432 : List ℕ := [2,1,3]
noncomputable def a2433 := keep p2432 a2396
def r2434 : Region := {r2431 with north := ((9/2),(-11/32))}
def r2436 : Region := {r2431 with south := ((9/2),(-11/32))}
def r2442 : Region := {r2394 with south := ((9/2),(-5/16))}
def r2447 : Region := {r2182 with west := ((181/320),(3/16))}
def p2448 : List ℕ := [3,1]
noncomputable def a2449 := keep p2448 a2045
def r2450 : Region := {r2447 with hi := (1/128)}
def p2451 : List ℕ := [4,0]
noncomputable def a2452 := keep p2451 a2449
def r2453 : Region := {r2450 with north := ((9/2),(-5/16))}
def r2454 : Region := {r2453 with east := ((363/640),(5/32))}
def r2455 : Region := {r2454 with hi := (1/256)}
def r2456 : Region := {r2455 with north := ((9/2),(-11/32))}
def r2458 : Region := {r2455 with south := ((9/2),(-11/32))}
def r2459 : Region := {r2458 with east := ((145/256),(11/64))}
def r2460 : Region := {r2459 with hi := (1/512)}
def r2461 : Region := {r2460 with north := ((9/2),(-21/64))}
def r2463 : Region := {r2460 with south := ((9/2),(-21/64))}
def r2466 : Region := {r2459 with lo := (1/512)}
def r2467 : Region := {r2466 with north := ((9/2),(-21/64))}
def r2469 : Region := {r2466 with south := ((9/2),(-21/64))}
def r2473 : Region := {r2458 with west := ((145/256),(11/64))}
def r2474 : Region := {r2473 with hi := (1/512)}
def r2475 : Region := {r2474 with north := ((9/2),(-21/64))}
def r2477 : Region := {r2474 with south := ((9/2),(-21/64))}
def r2480 : Region := {r2473 with lo := (1/512)}
def r2481 : Region := {r2480 with north := ((9/2),(-21/64))}
def r2483 : Region := {r2480 with south := ((9/2),(-21/64))}
def r2489 : Region := {r2454 with lo := (1/256)}
def r2490 : Region := {r2489 with north := ((9/2),(-11/32))}
def r2492 : Region := {r2489 with south := ((9/2),(-11/32))}
def r2493 : Region := {r2492 with east := ((145/256),(11/64))}
def r2494 : Region := {r2493 with hi := (3/512)}
def r2495 : Region := {r2494 with north := ((9/2),(-21/64))}
def r2497 : Region := {r2494 with south := ((9/2),(-21/64))}
def r2500 : Region := {r2493 with lo := (3/512)}
def p2501 : List ℕ := [2,4]
noncomputable def a2502 := keep p2501 a2452
def r2503 : Region := {r2500 with north := ((9/2),(-21/64))}
def r2505 : Region := {r2500 with south := ((9/2),(-21/64))}
def r2510 : Region := {r2492 with west := ((145/256),(11/64))}
def p2511 : List ℕ := [2]
noncomputable def a2512 := keep p2511 a2452
def r2513 : Region := {r2510 with hi := (3/512)}
def r2514 : Region := {r2513 with north := ((9/2),(-21/64))}
def r2516 : Region := {r2513 with south := ((9/2),(-21/64))}
def r2519 : Region := {r2510 with lo := (3/512)}
def p2520 : List ℕ := [6]
noncomputable def a2521 := keep p2520 a2512
def r2522 : Region := {r2519 with north := ((9/2),(-21/64))}
def r2524 : Region := {r2519 with south := ((9/2),(-21/64))}
def r2533 : Region := {r2453 with west := ((363/640),(5/32))}
def r2534 : Region := {r2533 with hi := (1/256)}
def r2535 : Region := {r2534 with north := ((9/2),(-11/32))}
def r2537 : Region := {r2534 with south := ((9/2),(-11/32))}
def r2538 : Region := {r2537 with east := ((727/1280),(9/64))}
def r2539 : Region := {r2538 with hi := (1/512)}
def r2540 : Region := {r2539 with north := ((9/2),(-21/64))}
def r2542 : Region := {r2539 with south := ((9/2),(-21/64))}
def r2545 : Region := {r2538 with lo := (1/512)}
def r2546 : Region := {r2545 with north := ((9/2),(-21/64))}
def r2548 : Region := {r2545 with south := ((9/2),(-21/64))}
def r2552 : Region := {r2537 with west := ((727/1280),(9/64))}
def r2553 : Region := {r2552 with hi := (1/512)}
def p2554 : List ℕ := [4]
noncomputable def a2555 := keep p2554 a2452
def r2556 : Region := {r2553 with north := ((9/2),(-21/64))}
def r2558 : Region := {r2553 with south := ((9/2),(-21/64))}
def r2562 : Region := {r2552 with lo := (1/512)}
def p2563 : List ℕ := [2,1,2]
noncomputable def a2564 := keep p2563 a2452
def r2565 : Region := {r2562 with north := ((9/2),(-21/64))}
def r2567 : Region := {r2562 with south := ((9/2),(-21/64))}
def r2574 : Region := {r2533 with lo := (1/256)}
def p2575 : List ℕ := [2,4]
noncomputable def a2576 := keep p2575 a2452
def r2577 : Region := {r2574 with north := ((9/2),(-11/32))}
def r2579 : Region := {r2574 with south := ((9/2),(-11/32))}
def r2580 : Region := {r2579 with east := ((727/1280),(9/64))}
def r2581 : Region := {r2580 with hi := (3/512)}
def r2582 : Region := {r2581 with north := ((9/2),(-21/64))}
def r2584 : Region := {r2581 with south := ((9/2),(-21/64))}
def r2587 : Region := {r2580 with lo := (3/512)}
def r2588 : Region := {r2587 with north := ((9/2),(-21/64))}
def r2590 : Region := {r2587 with south := ((9/2),(-21/64))}
def r2594 : Region := {r2579 with west := ((727/1280),(9/64))}
def r2595 : Region := {r2594 with hi := (3/512)}
def r2596 : Region := {r2595 with north := ((9/2),(-21/64))}
def r2598 : Region := {r2595 with south := ((9/2),(-21/64))}
def r2601 : Region := {r2594 with lo := (3/512)}
def r2602 : Region := {r2601 with north := ((9/2),(-21/64))}
def r2604 : Region := {r2601 with south := ((9/2),(-21/64))}
def r2613 : Region := {r2450 with south := ((9/2),(-5/16))}
def r2617 : Region := {r2447 with lo := (1/128)}
def p2618 : List ℕ := [2,1,0,3]
noncomputable def a2619 := keep p2618 a2449
def r2620 : Region := {r2617 with north := ((9/2),(-5/16))}
def r2621 : Region := {r2620 with east := ((363/640),(5/32))}
def r2622 : Region := {r2621 with hi := (3/256)}
def r2623 : Region := {r2622 with north := ((9/2),(-11/32))}
def r2625 : Region := {r2622 with south := ((9/2),(-11/32))}
def r2626 : Region := {r2625 with east := ((145/256),(11/64))}
def r2628 : Region := {r2625 with west := ((145/256),(11/64))}
def r2629 : Region := {r2628 with hi := (5/512)}
def r2630 : Region := {r2629 with north := ((9/2),(-21/64))}
def r2632 : Region := {r2629 with south := ((9/2),(-21/64))}
def r2635 : Region := {r2628 with lo := (5/512)}
def r2640 : Region := {r2621 with lo := (3/256)}
def r2641 : Region := {r2640 with north := ((9/2),(-11/32))}
def r2643 : Region := {r2640 with south := ((9/2),(-11/32))}
def r2647 : Region := {r2620 with west := ((363/640),(5/32))}
def r2648 : Region := {r2647 with hi := (3/256)}
def r2649 : Region := {r2648 with north := ((9/2),(-11/32))}
def r2651 : Region := {r2648 with south := ((9/2),(-11/32))}
def r2652 : Region := {r2651 with east := ((727/1280),(9/64))}
def r2653 : Region := {r2652 with hi := (5/512)}
def r2654 : Region := {r2653 with north := ((9/2),(-21/64))}
def r2656 : Region := {r2653 with south := ((9/2),(-21/64))}
def r2659 : Region := {r2652 with lo := (5/512)}
def r2662 : Region := {r2651 with west := ((727/1280),(9/64))}
def r2663 : Region := {r2662 with hi := (5/512)}
def r2664 : Region := {r2663 with north := ((9/2),(-21/64))}
def r2666 : Region := {r2663 with south := ((9/2),(-21/64))}
def r2669 : Region := {r2662 with lo := (5/512)}
def r2670 : Region := {r2669 with north := ((9/2),(-21/64))}
def r2672 : Region := {r2669 with south := ((9/2),(-21/64))}
def r2678 : Region := {r2647 with lo := (3/256)}
def r2679 : Region := {r2678 with north := ((9/2),(-11/32))}
def r2681 : Region := {r2678 with south := ((9/2),(-11/32))}
def r2686 : Region := {r2617 with south := ((9/2),(-5/16))}
def r2695 : Region := {r2042 with lo := (1/64)}
def p2696 : List ℕ := [2,0,3,2,3]
noncomputable def a2697 := keep p2696 a2
def r2698 : Region := {r2695 with north := ((9/2),(-3/8))}
def r2699 : Region := {r2698 with east := ((181/320),(3/16))}
def r2700 : Region := {r2699 with hi := (3/128)}
def p2701 : List ℕ := [3,0,1]
noncomputable def a2702 := keep p2701 a2697
def r2703 : Region := {r2700 with north := ((9/2),(-7/16))}
def r2705 : Region := {r2700 with south := ((9/2),(-7/16))}
def r2709 : Region := {r2699 with lo := (3/128)}
def p2710 : List ℕ := [2,0,2]
noncomputable def a2711 := keep p2710 a2697
def r2712 : Region := {r2709 with north := ((9/2),(-7/16))}
def r2714 : Region := {r2709 with south := ((9/2),(-7/16))}
def r2719 : Region := {r2698 with west := ((181/320),(3/16))}
def r2720 : Region := {r2719 with hi := (3/128)}
def p2721 : List ℕ := [3,0,1]
noncomputable def a2722 := keep p2721 a2697
def r2723 : Region := {r2720 with north := ((9/2),(-7/16))}
def r2725 : Region := {r2720 with south := ((9/2),(-7/16))}
def r2729 : Region := {r2719 with lo := (3/128)}
def p2730 : List ℕ := [2,0,0,1]
noncomputable def a2731 := keep p2730 a2697
def r2732 : Region := {r2729 with north := ((9/2),(-7/16))}
def r2734 : Region := {r2729 with south := ((9/2),(-7/16))}
def r2740 : Region := {r2695 with south := ((9/2),(-3/8))}
def p2741 : List ℕ := [3]
noncomputable def a2742 := keep p2741 a2697
def r2743 : Region := {r2740 with east := ((181/320),(3/16))}
def r2744 : Region := {r2743 with hi := (3/128)}
def p2745 : List ℕ := [3,1]
noncomputable def a2746 := keep p2745 a2742
def r2747 : Region := {r2744 with north := ((9/2),(-5/16))}
def r2748 : Region := {r2747 with east := ((361/640),(7/32))}
def r2749 : Region := {r2748 with hi := (5/256)}
def r2750 : Region := {r2749 with north := ((9/2),(-11/32))}
def r2752 : Region := {r2749 with south := ((9/2),(-11/32))}
def r2755 : Region := {r2748 with lo := (5/256)}
def r2756 : Region := {r2755 with north := ((9/2),(-11/32))}
def r2758 : Region := {r2755 with south := ((9/2),(-11/32))}
def r2762 : Region := {r2747 with west := ((361/640),(7/32))}
def r2763 : Region := {r2762 with hi := (5/256)}
def r2764 : Region := {r2763 with north := ((9/2),(-11/32))}
def r2766 : Region := {r2763 with south := ((9/2),(-11/32))}
def r2769 : Region := {r2762 with lo := (5/256)}
def r2773 : Region := {r2744 with south := ((9/2),(-5/16))}
def r2777 : Region := {r2743 with lo := (3/128)}
def p2778 : List ℕ := [2]
noncomputable def a2779 := keep p2778 a2742
def r2780 : Region := {r2777 with north := ((9/2),(-5/16))}
def p2781 : List ℕ := [4]
noncomputable def a2782 := keep p2781 a2779
def r2785 : Region := {r2777 with south := ((9/2),(-5/16))}
def r2790 : Region := {r2740 with west := ((181/320),(3/16))}
def r2791 : Region := {r2790 with hi := (3/128)}
def p2792 : List ℕ := [3,1]
noncomputable def a2793 := keep p2792 a2742
def r2794 : Region := {r2791 with north := ((9/2),(-5/16))}
def r2795 : Region := {r2794 with east := ((363/640),(5/32))}
def r2796 : Region := {r2795 with hi := (5/256)}
def p2797 : List ℕ := [3]
noncomputable def a2798 := keep p2797 a2793
def r2799 : Region := {r2796 with north := ((9/2),(-11/32))}
def r2801 : Region := {r2796 with south := ((9/2),(-11/32))}
def r2805 : Region := {r2795 with lo := (5/256)}
def p2806 : List ℕ := [2]
noncomputable def a2807 := keep p2806 a2793
def r2811 : Region := {r2794 with west := ((363/640),(5/32))}
def r2812 : Region := {r2811 with hi := (5/256)}
def p2813 : List ℕ := [3]
noncomputable def a2814 := keep p2813 a2793
def r2815 : Region := {r2812 with north := ((9/2),(-11/32))}
def r2817 : Region := {r2812 with south := ((9/2),(-11/32))}
def r2821 : Region := {r2811 with lo := (5/256)}
def p2822 : List ℕ := [2,0]
noncomputable def a2823 := keep p2822 a2793
def r2828 : Region := {r2791 with south := ((9/2),(-5/16))}
def r2832 : Region := {r2790 with lo := (3/128)}
def p2833 : List ℕ := [2,0]
noncomputable def a2834 := keep p2833 a2742
def r2835 : Region := {r2832 with north := ((9/2),(-5/16))}
def p2836 : List ℕ := [3]
noncomputable def a2837 := keep p2836 a2834
def r2840 : Region := {r2832 with south := ((9/2),(-5/16))}
def r2850 : Region := {r2041 with west := ((91/160),(1/8))}
def p2851 : List ℕ := [2,0,3,6]
noncomputable def a2852 := keep p2851 a2
def r2853 : Region := {r2850 with hi := (1/64)}
def p2854 : List ℕ := [3,0,1,0]
noncomputable def a2855 := keep p2854 a2852
def r2856 : Region := {r2853 with north := ((9/2),(-3/8))}
def r2857 : Region := {r2856 with east := ((183/320),(1/16))}
def r2858 : Region := {r2857 with hi := (1/128)}
def p2859 : List ℕ := [3]
noncomputable def a2860 := keep p2859 a2855
def r2861 : Region := {r2858 with north := ((9/2),(-7/16))}
def r2863 : Region := {r2858 with south := ((9/2),(-7/16))}
def r2864 : Region := {r2863 with east := ((73/128),(3/32))}
def r2865 : Region := {r2864 with hi := (1/256)}
def p2866 : List ℕ := [3]
noncomputable def a2867 := keep p2866 a2860
def r2868 : Region := {r2865 with north := ((9/2),(-13/32))}
def r2869 : Region := {r2868 with east := ((729/1280),(7/64))}
def r2870 : Region := {r2869 with hi := (1/512)}
def r2871 : Region := {r2870 with north := ((9/2),(-27/64))}
def r2873 : Region := {r2870 with south := ((9/2),(-27/64))}
def r2876 : Region := {r2869 with lo := (1/512)}
def r2877 : Region := {r2876 with north := ((9/2),(-27/64))}
def r2879 : Region := {r2876 with south := ((9/2),(-27/64))}
def r2883 : Region := {r2868 with west := ((729/1280),(7/64))}
def r2884 : Region := {r2883 with hi := (1/512)}
def r2885 : Region := {r2884 with north := ((9/2),(-27/64))}
def r2886 : Region := {r2885 with east := ((1459/2560),(13/128))}
def r2888 : Region := {r2885 with west := ((1459/2560),(13/128))}
def r2889 : Region := {r2888 with hi := (1/1024)}
def r2890 : Region := {r2889 with north := ((9/2),(-55/128))}
def r2892 : Region := {r2889 with south := ((9/2),(-55/128))}
def r2895 : Region := {r2888 with lo := (1/1024)}
def r2899 : Region := {r2884 with south := ((9/2),(-27/64))}
def r2902 : Region := {r2883 with lo := (1/512)}
def r2903 : Region := {r2902 with north := ((9/2),(-27/64))}
def r2905 : Region := {r2902 with south := ((9/2),(-27/64))}
def r2910 : Region := {r2865 with south := ((9/2),(-13/32))}
def r2914 : Region := {r2864 with lo := (1/256)}
def r2915 : Region := {r2914 with north := ((9/2),(-13/32))}
def r2916 : Region := {r2915 with east := ((729/1280),(7/64))}
def r2917 : Region := {r2916 with hi := (3/512)}
def p2918 : List ℕ := [3]
noncomputable def a2919 := keep p2918 a2860
def r2920 : Region := {r2917 with north := ((9/2),(-27/64))}
def r2922 : Region := {r2917 with south := ((9/2),(-27/64))}
def r2926 : Region := {r2916 with lo := (3/512)}
def r2927 : Region := {r2926 with north := ((9/2),(-27/64))}
def r2929 : Region := {r2926 with south := ((9/2),(-27/64))}
def r2933 : Region := {r2915 with west := ((729/1280),(7/64))}
def r2934 : Region := {r2933 with hi := (3/512)}
def p2935 : List ℕ := [3]
noncomputable def a2936 := keep p2935 a2860
def r2937 : Region := {r2934 with north := ((9/2),(-27/64))}
def r2939 : Region := {r2934 with south := ((9/2),(-27/64))}
def r2943 : Region := {r2933 with lo := (3/512)}
def p2944 : List ℕ := [3]
noncomputable def a2945 := keep p2944 a2860
def r2946 : Region := {r2943 with north := ((9/2),(-27/64))}
def r2948 : Region := {r2943 with south := ((9/2),(-27/64))}
def r2954 : Region := {r2914 with south := ((9/2),(-13/32))}
def r2958 : Region := {r2863 with west := ((73/128),(3/32))}
def p2959 : List ℕ := [3]
noncomputable def a2960 := keep p2959 a2860
def r2961 : Region := {r2958 with hi := (1/256)}
def r2962 : Region := {r2961 with north := ((9/2),(-13/32))}
def r2963 : Region := {r2962 with east := ((731/1280),(5/64))}
def r2964 : Region := {r2963 with hi := (1/512)}
def r2965 : Region := {r2964 with north := ((9/2),(-27/64))}
def r2966 : Region := {r2965 with east := ((1461/2560),(11/128))}
def r2967 : Region := {r2966 with hi := (1/1024)}
def r2968 : Region := {r2967 with north := ((9/2),(-55/128))}
def r2970 : Region := {r2967 with south := ((9/2),(-55/128))}
def r2973 : Region := {r2966 with lo := (1/1024)}
def r2974 : Region := {r2973 with north := ((9/2),(-55/128))}
def r2976 : Region := {r2973 with south := ((9/2),(-55/128))}
def r2980 : Region := {r2965 with west := ((1461/2560),(11/128))}
def r2981 : Region := {r2980 with hi := (1/1024)}
def r2982 : Region := {r2981 with north := ((9/2),(-55/128))}
def r2984 : Region := {r2981 with south := ((9/2),(-55/128))}
def r2987 : Region := {r2980 with lo := (1/1024)}
def r2988 : Region := {r2987 with north := ((9/2),(-55/128))}
def r2990 : Region := {r2987 with south := ((9/2),(-55/128))}
def r2995 : Region := {r2964 with south := ((9/2),(-27/64))}
def r2998 : Region := {r2963 with lo := (1/512)}
def r2999 : Region := {r2998 with north := ((9/2),(-27/64))}
def r3000 : Region := {r2999 with east := ((1461/2560),(11/128))}
def r3001 : Region := {r3000 with hi := (3/1024)}
def r3002 : Region := {r3001 with north := ((9/2),(-55/128))}
def r3004 : Region := {r3001 with south := ((9/2),(-55/128))}
def r3007 : Region := {r3000 with lo := (3/1024)}
def r3010 : Region := {r2999 with west := ((1461/2560),(11/128))}
def r3011 : Region := {r3010 with hi := (3/1024)}
def r3012 : Region := {r3011 with north := ((9/2),(-55/128))}
def r3014 : Region := {r3011 with south := ((9/2),(-55/128))}
def r3017 : Region := {r3010 with lo := (3/1024)}
def r3018 : Region := {r3017 with north := ((9/2),(-55/128))}
def r3020 : Region := {r3017 with south := ((9/2),(-55/128))}
def r3025 : Region := {r2998 with south := ((9/2),(-27/64))}
def r3029 : Region := {r2962 with west := ((731/1280),(5/64))}
def r3030 : Region := {r3029 with hi := (1/512)}
def r3031 : Region := {r3030 with north := ((9/2),(-27/64))}
def r3032 : Region := {r3031 with east := ((1463/2560),(9/128))}
def r3033 : Region := {r3032 with hi := (1/1024)}
def r3034 : Region := {r3033 with north := ((9/2),(-55/128))}
def r3036 : Region := {r3033 with south := ((9/2),(-55/128))}
def r3039 : Region := {r3032 with lo := (1/1024)}
def r3040 : Region := {r3039 with north := ((9/2),(-55/128))}
def r3042 : Region := {r3039 with south := ((9/2),(-55/128))}
def r3046 : Region := {r3031 with west := ((1463/2560),(9/128))}
def r3049 : Region := {r3030 with south := ((9/2),(-27/64))}
def r3052 : Region := {r3029 with lo := (1/512)}
def r3053 : Region := {r3052 with north := ((9/2),(-27/64))}
def r3055 : Region := {r3052 with south := ((9/2),(-27/64))}
def r3060 : Region := {r2961 with south := ((9/2),(-13/32))}
def r3063 : Region := {r2958 with lo := (1/256)}
def r3064 : Region := {r3063 with north := ((9/2),(-13/32))}
def r3065 : Region := {r3064 with east := ((731/1280),(5/64))}
def r3066 : Region := {r3065 with hi := (3/512)}
def r3067 : Region := {r3066 with north := ((9/2),(-27/64))}
def r3068 : Region := {r3067 with east := ((1461/2560),(11/128))}
def r3070 : Region := {r3067 with west := ((1461/2560),(11/128))}
def r3071 : Region := {r3070 with hi := (5/1024)}
def r3072 : Region := {r3071 with north := ((9/2),(-55/128))}
def r3074 : Region := {r3071 with south := ((9/2),(-55/128))}
def r3077 : Region := {r3070 with lo := (5/1024)}
def r3081 : Region := {r3066 with south := ((9/2),(-27/64))}
def r3084 : Region := {r3065 with lo := (3/512)}
def r3085 : Region := {r3084 with north := ((9/2),(-27/64))}
def r3087 : Region := {r3084 with south := ((9/2),(-27/64))}
def r3091 : Region := {r3064 with west := ((731/1280),(5/64))}
def r3092 : Region := {r3091 with hi := (3/512)}
def r3093 : Region := {r3092 with north := ((9/2),(-27/64))}
def r3095 : Region := {r3092 with south := ((9/2),(-27/64))}
def r3098 : Region := {r3091 with lo := (3/512)}
def r3099 : Region := {r3098 with north := ((9/2),(-27/64))}
def r3101 : Region := {r3098 with south := ((9/2),(-27/64))}
def r3106 : Region := {r3063 with south := ((9/2),(-13/32))}
def r3114 : Region := {r2857 with lo := (1/128)}
def p3115 : List ℕ := [3]
noncomputable def a3116 := keep p3115 a2855
def r3117 : Region := {r3114 with north := ((9/2),(-7/16))}
def r3119 : Region := {r3114 with south := ((9/2),(-7/16))}
def r3120 : Region := {r3119 with east := ((73/128),(3/32))}
def r3121 : Region := {r3120 with hi := (3/256)}
def r3122 : Region := {r3121 with north := ((9/2),(-13/32))}
def r3123 : Region := {r3122 with east := ((729/1280),(7/64))}
def r3125 : Region := {r3122 with west := ((729/1280),(7/64))}
def r3126 : Region := {r3125 with hi := (5/512)}
def r3127 : Region := {r3126 with north := ((9/2),(-27/64))}
def r3129 : Region := {r3126 with south := ((9/2),(-27/64))}
def r3132 : Region := {r3125 with lo := (5/512)}
def r3136 : Region := {r3121 with south := ((9/2),(-13/32))}
def r3139 : Region := {r3120 with lo := (3/256)}
def r3140 : Region := {r3139 with north := ((9/2),(-13/32))}
def r3142 : Region := {r3139 with south := ((9/2),(-13/32))}
def r3146 : Region := {r3119 with west := ((73/128),(3/32))}
def r3147 : Region := {r3146 with hi := (3/256)}
def r3148 : Region := {r3147 with north := ((9/2),(-13/32))}
def r3149 : Region := {r3148 with east := ((731/1280),(5/64))}
def r3150 : Region := {r3149 with hi := (5/512)}
def r3151 : Region := {r3150 with north := ((9/2),(-27/64))}
def r3153 : Region := {r3150 with south := ((9/2),(-27/64))}
def r3156 : Region := {r3149 with lo := (5/512)}
def r3159 : Region := {r3148 with west := ((731/1280),(5/64))}
def r3160 : Region := {r3159 with hi := (5/512)}
def p3161 : List ℕ := [3]
noncomputable def a3162 := keep p3161 a3116
def r3163 : Region := {r3160 with north := ((9/2),(-27/64))}
def r3165 : Region := {r3160 with south := ((9/2),(-27/64))}
def r3169 : Region := {r3159 with lo := (5/512)}
def r3170 : Region := {r3169 with north := ((9/2),(-27/64))}
def r3172 : Region := {r3169 with south := ((9/2),(-27/64))}
def r3177 : Region := {r3147 with south := ((9/2),(-13/32))}
def r3180 : Region := {r3146 with lo := (3/256)}
def r3181 : Region := {r3180 with north := ((9/2),(-13/32))}
def r3183 : Region := {r3180 with south := ((9/2),(-13/32))}
def r3191 : Region := {r2856 with west := ((183/320),(1/16))}
def r3192 : Region := {r3191 with hi := (1/128)}
def p3193 : List ℕ := [3,0]
noncomputable def a3194 := keep p3193 a2855
def r3195 : Region := {r3192 with north := ((9/2),(-7/16))}
def r3197 : Region := {r3192 with south := ((9/2),(-7/16))}
def r3198 : Region := {r3197 with east := ((367/640),(1/32))}
def r3199 : Region := {r3198 with hi := (1/256)}
def r3200 : Region := {r3199 with north := ((9/2),(-13/32))}
def r3201 : Region := {r3200 with east := ((733/1280),(3/64))}
def r3202 : Region := {r3201 with hi := (1/512)}
def r3203 : Region := {r3202 with north := ((9/2),(-27/64))}
def r3205 : Region := {r3202 with south := ((9/2),(-27/64))}
def r3208 : Region := {r3201 with lo := (1/512)}
def r3209 : Region := {r3208 with north := ((9/2),(-27/64))}
def r3211 : Region := {r3208 with south := ((9/2),(-27/64))}
def r3215 : Region := {r3200 with west := ((733/1280),(3/64))}
def r3216 : Region := {r3215 with hi := (1/512)}
def r3217 : Region := {r3216 with north := ((9/2),(-27/64))}
def r3219 : Region := {r3216 with south := ((9/2),(-27/64))}
def r3222 : Region := {r3215 with lo := (1/512)}
def r3223 : Region := {r3222 with north := ((9/2),(-27/64))}
def r3225 : Region := {r3222 with south := ((9/2),(-27/64))}
def r3230 : Region := {r3199 with south := ((9/2),(-13/32))}
def r3233 : Region := {r3198 with lo := (1/256)}
def r3234 : Region := {r3233 with north := ((9/2),(-13/32))}
def r3235 : Region := {r3234 with east := ((733/1280),(3/64))}
def r3236 : Region := {r3235 with hi := (3/512)}
def r3237 : Region := {r3236 with north := ((9/2),(-27/64))}
def r3239 : Region := {r3236 with south := ((9/2),(-27/64))}
def r3242 : Region := {r3235 with lo := (3/512)}
def r3243 : Region := {r3242 with north := ((9/2),(-27/64))}
def r3245 : Region := {r3242 with south := ((9/2),(-27/64))}
def r3249 : Region := {r3234 with west := ((733/1280),(3/64))}
def r3250 : Region := {r3249 with hi := (3/512)}
def r3251 : Region := {r3250 with north := ((9/2),(-27/64))}
def r3253 : Region := {r3250 with south := ((9/2),(-27/64))}
def r3256 : Region := {r3249 with lo := (3/512)}
def r3257 : Region := {r3256 with north := ((9/2),(-27/64))}
def r3259 : Region := {r3256 with south := ((9/2),(-27/64))}
def r3264 : Region := {r3233 with south := ((9/2),(-13/32))}
def r3268 : Region := {r3197 with west := ((367/640),(1/32))}
def r3269 : Region := {r3268 with hi := (1/256)}
def r3270 : Region := {r3269 with north := ((9/2),(-13/32))}
def r3271 : Region := {r3270 with east := ((147/256),(1/64))}
def r3272 : Region := {r3271 with hi := (1/512)}
def r3273 : Region := {r3272 with north := ((9/2),(-27/64))}
def r3275 : Region := {r3272 with south := ((9/2),(-27/64))}
def r3278 : Region := {r3271 with lo := (1/512)}
def r3279 : Region := {r3278 with north := ((9/2),(-27/64))}
def r3281 : Region := {r3278 with south := ((9/2),(-27/64))}
def r3285 : Region := {r3270 with west := ((147/256),(1/64))}
def r3286 : Region := {r3285 with hi := (1/512)}
def r3287 : Region := {r3286 with north := ((9/2),(-27/64))}
def r3289 : Region := {r3286 with south := ((9/2),(-27/64))}
def r3292 : Region := {r3285 with lo := (1/512)}
def r3293 : Region := {r3292 with north := ((9/2),(-27/64))}
def r3295 : Region := {r3292 with south := ((9/2),(-27/64))}
def r3300 : Region := {r3269 with south := ((9/2),(-13/32))}
def r3303 : Region := {r3268 with lo := (1/256)}
def r3304 : Region := {r3303 with north := ((9/2),(-13/32))}
def r3305 : Region := {r3304 with east := ((147/256),(1/64))}
def r3306 : Region := {r3305 with hi := (3/512)}
def r3307 : Region := {r3306 with north := ((9/2),(-27/64))}
def r3309 : Region := {r3306 with south := ((9/2),(-27/64))}
def r3312 : Region := {r3305 with lo := (3/512)}
def r3313 : Region := {r3312 with north := ((9/2),(-27/64))}
def r3315 : Region := {r3312 with south := ((9/2),(-27/64))}
def r3319 : Region := {r3304 with west := ((147/256),(1/64))}
def r3320 : Region := {r3319 with hi := (3/512)}
def r3321 : Region := {r3320 with north := ((9/2),(-27/64))}
def r3323 : Region := {r3320 with south := ((9/2),(-27/64))}
def r3326 : Region := {r3319 with lo := (3/512)}
def r3327 : Region := {r3326 with north := ((9/2),(-27/64))}
def r3329 : Region := {r3326 with south := ((9/2),(-27/64))}
def r3334 : Region := {r3303 with south := ((9/2),(-13/32))}
def r3341 : Region := {r3191 with lo := (1/128)}
def p3342 : List ℕ := [3]
noncomputable def a3343 := keep p3342 a2855
def r3344 : Region := {r3341 with north := ((9/2),(-7/16))}
def r3346 : Region := {r3341 with south := ((9/2),(-7/16))}
def r3347 : Region := {r3346 with east := ((367/640),(1/32))}
def r3348 : Region := {r3347 with hi := (3/256)}
def p3349 : List ℕ := [3]
noncomputable def a3350 := keep p3349 a3343
def r3351 : Region := {r3348 with north := ((9/2),(-13/32))}
def r3352 : Region := {r3351 with east := ((733/1280),(3/64))}
def r3353 : Region := {r3352 with hi := (5/512)}
def r3354 : Region := {r3353 with north := ((9/2),(-27/64))}
def r3356 : Region := {r3353 with south := ((9/2),(-27/64))}
def r3359 : Region := {r3352 with lo := (5/512)}
def r3360 : Region := {r3359 with north := ((9/2),(-27/64))}
def r3362 : Region := {r3359 with south := ((9/2),(-27/64))}
def r3366 : Region := {r3351 with west := ((733/1280),(3/64))}
def r3367 : Region := {r3366 with hi := (5/512)}
def r3368 : Region := {r3367 with north := ((9/2),(-27/64))}
def r3370 : Region := {r3367 with south := ((9/2),(-27/64))}
def r3373 : Region := {r3366 with lo := (5/512)}
def r3374 : Region := {r3373 with north := ((9/2),(-27/64))}
def r3376 : Region := {r3373 with south := ((9/2),(-27/64))}
def r3381 : Region := {r3348 with south := ((9/2),(-13/32))}
def r3385 : Region := {r3347 with lo := (3/256)}
def r3386 : Region := {r3385 with north := ((9/2),(-13/32))}
def p3387 : List ℕ := [2]
noncomputable def a3388 := keep p3387 a3343
def r3389 : Region := {r3386 with east := ((733/1280),(3/64))}
def r3391 : Region := {r3386 with west := ((733/1280),(3/64))}
def r3392 : Region := {r3391 with hi := (7/512)}
def p3393 : List ℕ := [2]
noncomputable def a3394 := keep p3393 a3388
def r3395 : Region := {r3392 with north := ((9/2),(-27/64))}
def r3397 : Region := {r3392 with south := ((9/2),(-27/64))}
def r3401 : Region := {r3391 with lo := (7/512)}
def r3406 : Region := {r3385 with south := ((9/2),(-13/32))}
def r3410 : Region := {r3346 with west := ((367/640),(1/32))}
def r3411 : Region := {r3410 with hi := (3/256)}
def p3412 : List ℕ := [3]
noncomputable def a3413 := keep p3412 a3343
def r3414 : Region := {r3411 with north := ((9/2),(-13/32))}
def r3415 : Region := {r3414 with east := ((147/256),(1/64))}
def r3416 : Region := {r3415 with hi := (5/512)}
def r3417 : Region := {r3416 with north := ((9/2),(-27/64))}
def r3419 : Region := {r3416 with south := ((9/2),(-27/64))}
def r3422 : Region := {r3415 with lo := (5/512)}
def p3423 : List ℕ := [2]
noncomputable def a3424 := keep p3423 a3413
def r3425 : Region := {r3422 with north := ((9/2),(-27/64))}
def r3427 : Region := {r3422 with south := ((9/2),(-27/64))}
def r3432 : Region := {r3414 with west := ((147/256),(1/64))}
def r3433 : Region := {r3432 with hi := (5/512)}
def r3434 : Region := {r3433 with north := ((9/2),(-27/64))}
def r3436 : Region := {r3433 with south := ((9/2),(-27/64))}
def r3439 : Region := {r3432 with lo := (5/512)}
def p3440 : List ℕ := [2]
noncomputable def a3441 := keep p3440 a3413
def r3442 : Region := {r3439 with north := ((9/2),(-27/64))}
def r3444 : Region := {r3439 with south := ((9/2),(-27/64))}
def r3450 : Region := {r3411 with south := ((9/2),(-13/32))}
def r3454 : Region := {r3410 with lo := (3/256)}
def p3455 : List ℕ := [2]
noncomputable def a3456 := keep p3455 a3343
def r3457 : Region := {r3454 with north := ((9/2),(-13/32))}
def r3458 : Region := {r3457 with east := ((147/256),(1/64))}
def r3459 : Region := {r3458 with hi := (7/512)}
def p3460 : List ℕ := [2]
noncomputable def a3461 := keep p3460 a3456
def r3462 : Region := {r3459 with north := ((9/2),(-27/64))}
def r3464 : Region := {r3459 with south := ((9/2),(-27/64))}
def r3468 : Region := {r3458 with lo := (7/512)}
def r3469 : Region := {r3468 with north := ((9/2),(-27/64))}
def r3471 : Region := {r3468 with south := ((9/2),(-27/64))}
def r3475 : Region := {r3457 with west := ((147/256),(1/64))}
def p3476 : List ℕ := [2]
noncomputable def a3477 := keep p3476 a3456
def r3478 : Region := {r3475 with hi := (7/512)}
def r3479 : Region := {r3478 with north := ((9/2),(-27/64))}
def r3481 : Region := {r3478 with south := ((9/2),(-27/64))}
def r3484 : Region := {r3475 with lo := (7/512)}
def r3485 : Region := {r3484 with north := ((9/2),(-27/64))}
def r3487 : Region := {r3484 with south := ((9/2),(-27/64))}
def r3493 : Region := {r3454 with south := ((9/2),(-13/32))}
def r3503 : Region := {r2853 with south := ((9/2),(-3/8))}
def r3504 : Region := {r3503 with east := ((183/320),(1/16))}
def r3505 : Region := {r3504 with hi := (1/128)}
def p3506 : List ℕ := [3]
noncomputable def a3507 := keep p3506 a2855
def r3508 : Region := {r3505 with north := ((9/2),(-5/16))}
def r3509 : Region := {r3508 with east := ((73/128),(3/32))}
def r3510 : Region := {r3509 with hi := (1/256)}
def p3511 : List ℕ := [3]
noncomputable def a3512 := keep p3511 a3507
def r3513 : Region := {r3510 with north := ((9/2),(-11/32))}
def r3515 : Region := {r3510 with south := ((9/2),(-11/32))}
def r3516 : Region := {r3515 with east := ((729/1280),(7/64))}
def r3517 : Region := {r3516 with hi := (1/512)}
def r3518 : Region := {r3517 with north := ((9/2),(-21/64))}
def r3520 : Region := {r3517 with south := ((9/2),(-21/64))}
def r3523 : Region := {r3516 with lo := (1/512)}
def r3524 : Region := {r3523 with north := ((9/2),(-21/64))}
def r3526 : Region := {r3523 with south := ((9/2),(-21/64))}
def r3530 : Region := {r3515 with west := ((729/1280),(7/64))}
def r3531 : Region := {r3530 with hi := (1/512)}
def r3532 : Region := {r3531 with north := ((9/2),(-21/64))}
def r3534 : Region := {r3531 with south := ((9/2),(-21/64))}
def r3537 : Region := {r3530 with lo := (1/512)}
def r3538 : Region := {r3537 with north := ((9/2),(-21/64))}
def r3540 : Region := {r3537 with south := ((9/2),(-21/64))}
def r3547 : Region := {r3509 with lo := (1/256)}
def r3548 : Region := {r3547 with north := ((9/2),(-11/32))}
def r3550 : Region := {r3547 with south := ((9/2),(-11/32))}
def r3551 : Region := {r3550 with east := ((729/1280),(7/64))}
def r3552 : Region := {r3551 with hi := (3/512)}
def p3553 : List ℕ := [3]
noncomputable def a3554 := keep p3553 a3507
def r3555 : Region := {r3552 with north := ((9/2),(-21/64))}
def r3557 : Region := {r3552 with south := ((9/2),(-21/64))}
def r3561 : Region := {r3551 with lo := (3/512)}
def r3562 : Region := {r3561 with north := ((9/2),(-21/64))}
def r3564 : Region := {r3561 with south := ((9/2),(-21/64))}
def r3568 : Region := {r3550 with west := ((729/1280),(7/64))}
def r3569 : Region := {r3568 with hi := (3/512)}
def p3570 : List ℕ := [3]
noncomputable def a3571 := keep p3570 a3507
def r3572 : Region := {r3569 with north := ((9/2),(-21/64))}
def r3574 : Region := {r3569 with south := ((9/2),(-21/64))}
def r3578 : Region := {r3568 with lo := (3/512)}
def p3579 : List ℕ := [3]
noncomputable def a3580 := keep p3579 a3507
def r3581 : Region := {r3578 with north := ((9/2),(-21/64))}
def r3583 : Region := {r3578 with south := ((9/2),(-21/64))}
def r3591 : Region := {r3508 with west := ((73/128),(3/32))}
def p3592 : List ℕ := [3]
noncomputable def a3593 := keep p3592 a3507
def r3594 : Region := {r3591 with hi := (1/256)}
def r3595 : Region := {r3594 with north := ((9/2),(-11/32))}
def r3597 : Region := {r3594 with south := ((9/2),(-11/32))}
def r3598 : Region := {r3597 with east := ((731/1280),(5/64))}
def r3599 : Region := {r3598 with hi := (1/512)}
def r3600 : Region := {r3599 with north := ((9/2),(-21/64))}
def r3602 : Region := {r3599 with south := ((9/2),(-21/64))}
def r3605 : Region := {r3598 with lo := (1/512)}
def r3606 : Region := {r3605 with north := ((9/2),(-21/64))}
def r3608 : Region := {r3605 with south := ((9/2),(-21/64))}
def r3612 : Region := {r3597 with west := ((731/1280),(5/64))}
def r3613 : Region := {r3612 with hi := (1/512)}
def r3614 : Region := {r3613 with north := ((9/2),(-21/64))}
def r3616 : Region := {r3613 with south := ((9/2),(-21/64))}
def r3619 : Region := {r3612 with lo := (1/512)}
def r3620 : Region := {r3619 with north := ((9/2),(-21/64))}
def r3622 : Region := {r3619 with south := ((9/2),(-21/64))}
def r3628 : Region := {r3591 with lo := (1/256)}
def r3629 : Region := {r3628 with north := ((9/2),(-11/32))}
def r3631 : Region := {r3628 with south := ((9/2),(-11/32))}
def r3632 : Region := {r3631 with east := ((731/1280),(5/64))}
def r3633 : Region := {r3632 with hi := (3/512)}
def r3634 : Region := {r3633 with north := ((9/2),(-21/64))}
def r3636 : Region := {r3633 with south := ((9/2),(-21/64))}
def r3639 : Region := {r3632 with lo := (3/512)}
def r3640 : Region := {r3639 with north := ((9/2),(-21/64))}
def r3642 : Region := {r3639 with south := ((9/2),(-21/64))}
def r3646 : Region := {r3631 with west := ((731/1280),(5/64))}
def r3647 : Region := {r3646 with hi := (3/512)}
def r3648 : Region := {r3647 with north := ((9/2),(-21/64))}
def r3650 : Region := {r3647 with south := ((9/2),(-21/64))}
def r3653 : Region := {r3646 with lo := (3/512)}
def r3654 : Region := {r3653 with north := ((9/2),(-21/64))}
def r3656 : Region := {r3653 with south := ((9/2),(-21/64))}
def r3665 : Region := {r3505 with south := ((9/2),(-5/16))}
def r3669 : Region := {r3504 with lo := (1/128)}
def p3670 : List ℕ := [3]
noncomputable def a3671 := keep p3670 a2855
def r3672 : Region := {r3669 with north := ((9/2),(-5/16))}
def r3673 : Region := {r3672 with east := ((73/128),(3/32))}
def r3674 : Region := {r3673 with hi := (3/256)}
def r3675 : Region := {r3674 with north := ((9/2),(-11/32))}
def r3677 : Region := {r3674 with south := ((9/2),(-11/32))}
def r3678 : Region := {r3677 with east := ((729/1280),(7/64))}
def r3679 : Region := {r3678 with hi := (5/512)}
def r3680 : Region := {r3679 with north := ((9/2),(-21/64))}
def r3682 : Region := {r3679 with south := ((9/2),(-21/64))}
def r3685 : Region := {r3678 with lo := (5/512)}
def r3686 : Region := {r3685 with north := ((9/2),(-21/64))}
def r3688 : Region := {r3685 with south := ((9/2),(-21/64))}
def r3692 : Region := {r3677 with west := ((729/1280),(7/64))}
def r3693 : Region := {r3692 with hi := (5/512)}
def r3694 : Region := {r3693 with north := ((9/2),(-21/64))}
def r3696 : Region := {r3693 with south := ((9/2),(-21/64))}
def r3699 : Region := {r3692 with lo := (5/512)}
def r3700 : Region := {r3699 with north := ((9/2),(-21/64))}
def r3702 : Region := {r3699 with south := ((9/2),(-21/64))}
def r3708 : Region := {r3673 with lo := (3/256)}
def r3709 : Region := {r3708 with north := ((9/2),(-11/32))}
def r3711 : Region := {r3708 with south := ((9/2),(-11/32))}
def r3712 : Region := {r3711 with east := ((729/1280),(7/64))}
def r3714 : Region := {r3711 with west := ((729/1280),(7/64))}
def r3715 : Region := {r3714 with hi := (7/512)}
def r3716 : Region := {r3715 with north := ((9/2),(-21/64))}
def r3718 : Region := {r3715 with south := ((9/2),(-21/64))}
def r3721 : Region := {r3714 with lo := (7/512)}
def r3727 : Region := {r3672 with west := ((73/128),(3/32))}
def r3728 : Region := {r3727 with hi := (3/256)}
def r3729 : Region := {r3728 with north := ((9/2),(-11/32))}
def r3731 : Region := {r3728 with south := ((9/2),(-11/32))}
def r3732 : Region := {r3731 with east := ((731/1280),(5/64))}
def r3733 : Region := {r3732 with hi := (5/512)}
def r3734 : Region := {r3733 with north := ((9/2),(-21/64))}
def r3736 : Region := {r3733 with south := ((9/2),(-21/64))}
def r3739 : Region := {r3732 with lo := (5/512)}
def r3740 : Region := {r3739 with north := ((9/2),(-21/64))}
def r3742 : Region := {r3739 with south := ((9/2),(-21/64))}
def r3746 : Region := {r3731 with west := ((731/1280),(5/64))}
def r3747 : Region := {r3746 with hi := (5/512)}
def p3748 : List ℕ := [3]
noncomputable def a3749 := keep p3748 a3671
def r3750 : Region := {r3747 with north := ((9/2),(-21/64))}
def r3752 : Region := {r3747 with south := ((9/2),(-21/64))}
def r3756 : Region := {r3746 with lo := (5/512)}
def r3757 : Region := {r3756 with north := ((9/2),(-21/64))}
def r3759 : Region := {r3756 with south := ((9/2),(-21/64))}
def r3765 : Region := {r3727 with lo := (3/256)}
def r3766 : Region := {r3765 with north := ((9/2),(-11/32))}
def r3768 : Region := {r3765 with south := ((9/2),(-11/32))}
def r3769 : Region := {r3768 with east := ((731/1280),(5/64))}
def r3770 : Region := {r3769 with hi := (7/512)}
def r3771 : Region := {r3770 with north := ((9/2),(-21/64))}
def r3773 : Region := {r3770 with south := ((9/2),(-21/64))}
def r3776 : Region := {r3769 with lo := (7/512)}
def r3779 : Region := {r3768 with west := ((731/1280),(5/64))}
def r3780 : Region := {r3779 with hi := (7/512)}
def r3781 : Region := {r3780 with north := ((9/2),(-21/64))}
def r3783 : Region := {r3780 with south := ((9/2),(-21/64))}
def r3786 : Region := {r3779 with lo := (7/512)}
def p3787 : List ℕ := [2]
noncomputable def a3788 := keep p3787 a3671
def r3796 : Region := {r3669 with south := ((9/2),(-5/16))}
def r3801 : Region := {r3503 with west := ((183/320),(1/16))}
def r3802 : Region := {r3801 with hi := (1/128)}
def p3803 : List ℕ := [3,0]
noncomputable def a3804 := keep p3803 a2855
def r3805 : Region := {r3802 with north := ((9/2),(-5/16))}
def r3806 : Region := {r3805 with east := ((367/640),(1/32))}
def r3807 : Region := {r3806 with hi := (1/256)}
def r3808 : Region := {r3807 with north := ((9/2),(-11/32))}
def r3810 : Region := {r3807 with south := ((9/2),(-11/32))}
def r3811 : Region := {r3810 with east := ((733/1280),(3/64))}
def r3812 : Region := {r3811 with hi := (1/512)}
def r3813 : Region := {r3812 with north := ((9/2),(-21/64))}
def r3815 : Region := {r3812 with south := ((9/2),(-21/64))}
def r3818 : Region := {r3811 with lo := (1/512)}
def r3819 : Region := {r3818 with north := ((9/2),(-21/64))}
def r3821 : Region := {r3818 with south := ((9/2),(-21/64))}
def r3825 : Region := {r3810 with west := ((733/1280),(3/64))}
def r3826 : Region := {r3825 with hi := (1/512)}
def r3827 : Region := {r3826 with north := ((9/2),(-21/64))}
def r3829 : Region := {r3826 with south := ((9/2),(-21/64))}
def r3832 : Region := {r3825 with lo := (1/512)}
def r3833 : Region := {r3832 with north := ((9/2),(-21/64))}
def r3835 : Region := {r3832 with south := ((9/2),(-21/64))}
def r3841 : Region := {r3806 with lo := (1/256)}
def r3842 : Region := {r3841 with north := ((9/2),(-11/32))}
def r3844 : Region := {r3841 with south := ((9/2),(-11/32))}
def r3845 : Region := {r3844 with east := ((733/1280),(3/64))}
def r3846 : Region := {r3845 with hi := (3/512)}
def r3847 : Region := {r3846 with north := ((9/2),(-21/64))}
def r3849 : Region := {r3846 with south := ((9/2),(-21/64))}
def r3852 : Region := {r3845 with lo := (3/512)}
def r3853 : Region := {r3852 with north := ((9/2),(-21/64))}
def r3855 : Region := {r3852 with south := ((9/2),(-21/64))}
def r3859 : Region := {r3844 with west := ((733/1280),(3/64))}
def r3860 : Region := {r3859 with hi := (3/512)}
def r3861 : Region := {r3860 with north := ((9/2),(-21/64))}
def r3863 : Region := {r3860 with south := ((9/2),(-21/64))}
def r3866 : Region := {r3859 with lo := (3/512)}
def r3867 : Region := {r3866 with north := ((9/2),(-21/64))}
def r3869 : Region := {r3866 with south := ((9/2),(-21/64))}
def r3876 : Region := {r3805 with west := ((367/640),(1/32))}
def r3877 : Region := {r3876 with hi := (1/256)}
def r3878 : Region := {r3877 with north := ((9/2),(-11/32))}
def r3880 : Region := {r3877 with south := ((9/2),(-11/32))}
def r3881 : Region := {r3880 with east := ((147/256),(1/64))}
def r3882 : Region := {r3881 with hi := (1/512)}
def r3883 : Region := {r3882 with north := ((9/2),(-21/64))}
def r3885 : Region := {r3882 with south := ((9/2),(-21/64))}
def r3888 : Region := {r3881 with lo := (1/512)}
def r3889 : Region := {r3888 with north := ((9/2),(-21/64))}
def r3891 : Region := {r3888 with south := ((9/2),(-21/64))}
def r3895 : Region := {r3880 with west := ((147/256),(1/64))}
def r3896 : Region := {r3895 with hi := (1/512)}
def r3897 : Region := {r3896 with north := ((9/2),(-21/64))}
def r3899 : Region := {r3896 with south := ((9/2),(-21/64))}
def r3902 : Region := {r3895 with lo := (1/512)}
def r3903 : Region := {r3902 with north := ((9/2),(-21/64))}
def r3905 : Region := {r3902 with south := ((9/2),(-21/64))}
def r3911 : Region := {r3876 with lo := (1/256)}
def r3912 : Region := {r3911 with north := ((9/2),(-11/32))}
def r3914 : Region := {r3911 with south := ((9/2),(-11/32))}
def r3915 : Region := {r3914 with east := ((147/256),(1/64))}
def r3916 : Region := {r3915 with hi := (3/512)}
def r3917 : Region := {r3916 with north := ((9/2),(-21/64))}
def r3919 : Region := {r3916 with south := ((9/2),(-21/64))}
def r3922 : Region := {r3915 with lo := (3/512)}
def r3923 : Region := {r3922 with north := ((9/2),(-21/64))}
def r3925 : Region := {r3922 with south := ((9/2),(-21/64))}
def r3929 : Region := {r3914 with west := ((147/256),(1/64))}
def r3930 : Region := {r3929 with hi := (3/512)}
def r3931 : Region := {r3930 with north := ((9/2),(-21/64))}
def r3933 : Region := {r3930 with south := ((9/2),(-21/64))}
def r3936 : Region := {r3929 with lo := (3/512)}
def r3937 : Region := {r3936 with north := ((9/2),(-21/64))}
def r3939 : Region := {r3936 with south := ((9/2),(-21/64))}
def r3947 : Region := {r3802 with south := ((9/2),(-5/16))}
def r3951 : Region := {r3801 with lo := (1/128)}
def p3952 : List ℕ := [3]
noncomputable def a3953 := keep p3952 a2855
def r3954 : Region := {r3951 with north := ((9/2),(-5/16))}
def r3955 : Region := {r3954 with east := ((367/640),(1/32))}
def r3956 : Region := {r3955 with hi := (3/256)}
def p3957 : List ℕ := [3]
noncomputable def a3958 := keep p3957 a3953
def r3959 : Region := {r3956 with north := ((9/2),(-11/32))}
def r3961 : Region := {r3956 with south := ((9/2),(-11/32))}
def r3962 : Region := {r3961 with east := ((733/1280),(3/64))}
def r3963 : Region := {r3962 with hi := (5/512)}
def r3964 : Region := {r3963 with north := ((9/2),(-21/64))}
def r3966 : Region := {r3963 with south := ((9/2),(-21/64))}
def r3969 : Region := {r3962 with lo := (5/512)}
def r3970 : Region := {r3969 with north := ((9/2),(-21/64))}
def r3972 : Region := {r3969 with south := ((9/2),(-21/64))}
def r3976 : Region := {r3961 with west := ((733/1280),(3/64))}
def r3977 : Region := {r3976 with hi := (5/512)}
def r3978 : Region := {r3977 with north := ((9/2),(-21/64))}
def r3980 : Region := {r3977 with south := ((9/2),(-21/64))}
def r3983 : Region := {r3976 with lo := (5/512)}
def r3984 : Region := {r3983 with north := ((9/2),(-21/64))}
def r3986 : Region := {r3983 with south := ((9/2),(-21/64))}
def r3993 : Region := {r3955 with lo := (3/256)}
def r3994 : Region := {r3993 with north := ((9/2),(-11/32))}
def r3996 : Region := {r3993 with south := ((9/2),(-11/32))}
def r3997 : Region := {r3996 with east := ((733/1280),(3/64))}
def r3998 : Region := {r3997 with hi := (7/512)}
def r3999 : Region := {r3998 with north := ((9/2),(-21/64))}
def r4001 : Region := {r3998 with south := ((9/2),(-21/64))}
def r4004 : Region := {r3997 with lo := (7/512)}
def p4005 : List ℕ := [2]
noncomputable def a4006 := keep p4005 a3953
def r4010 : Region := {r3996 with west := ((733/1280),(3/64))}
def p4011 : List ℕ := [2]
noncomputable def a4012 := keep p4011 a3953
def r4018 : Region := {r3954 with west := ((367/640),(1/32))}
def r4019 : Region := {r4018 with hi := (3/256)}
def p4020 : List ℕ := [3]
noncomputable def a4021 := keep p4020 a3953
def r4022 : Region := {r4019 with north := ((9/2),(-11/32))}
def r4024 : Region := {r4019 with south := ((9/2),(-11/32))}
def r4025 : Region := {r4024 with east := ((147/256),(1/64))}
def r4026 : Region := {r4025 with hi := (5/512)}
def r4027 : Region := {r4026 with north := ((9/2),(-21/64))}
def r4029 : Region := {r4026 with south := ((9/2),(-21/64))}
def r4032 : Region := {r4025 with lo := (5/512)}
def p4033 : List ℕ := [2]
noncomputable def a4034 := keep p4033 a4021
def r4038 : Region := {r4024 with west := ((147/256),(1/64))}
def r4039 : Region := {r4038 with hi := (5/512)}
def r4040 : Region := {r4039 with north := ((9/2),(-21/64))}
def r4042 : Region := {r4039 with south := ((9/2),(-21/64))}
def r4045 : Region := {r4038 with lo := (5/512)}
def p4046 : List ℕ := [2]
noncomputable def a4047 := keep p4046 a4021
def r4054 : Region := {r4018 with lo := (3/256)}
def p4055 : List ℕ := [2]
noncomputable def a4056 := keep p4055 a3953
def r4061 : Region := {r3951 with south := ((9/2),(-5/16))}
def r4069 : Region := {r2850 with lo := (1/64)}
def p4070 : List ℕ := [4,2]
noncomputable def a4071 := keep p4070 a2852
def r4072 : Region := {r4069 with north := ((9/2),(-3/8))}
def r4073 : Region := {r4072 with east := ((183/320),(1/16))}
def r4074 : Region := {r4073 with hi := (3/128)}
def p4075 : List ℕ := [3,0,0]
noncomputable def a4076 := keep p4075 a4071
def r4077 : Region := {r4074 with north := ((9/2),(-7/16))}
def p4078 : List ℕ := [2]
noncomputable def a4079 := keep p4078 a4076
def r4082 : Region := {r4074 with south := ((9/2),(-7/16))}
def r4083 : Region := {r4082 with east := ((73/128),(3/32))}
def r4085 : Region := {r4082 with west := ((73/128),(3/32))}
def p4086 : List ℕ := [2]
noncomputable def a4087 := keep p4086 a4076
def r4088 : Region := {r4085 with hi := (5/256)}
def r4089 : Region := {r4088 with north := ((9/2),(-13/32))}
def r4091 : Region := {r4088 with south := ((9/2),(-13/32))}
def r4094 : Region := {r4085 with lo := (5/256)}
def r4101 : Region := {r4073 with lo := (3/128)}
def p4102 : List ℕ := [2,0,1]
noncomputable def a4103 := keep p4102 a4071
def r4104 : Region := {r4101 with north := ((9/2),(-7/16))}
def r4106 : Region := {r4101 with south := ((9/2),(-7/16))}
def r4111 : Region := {r4072 with west := ((183/320),(1/16))}
def p4112 : List ℕ := [2]
noncomputable def a4113 := keep p4112 a4071
def r4114 : Region := {r4111 with hi := (3/128)}
def p4115 : List ℕ := [2,0,0]
noncomputable def a4116 := keep p4115 a4113
def r4117 : Region := {r4114 with north := ((9/2),(-7/16))}
def r4119 : Region := {r4114 with south := ((9/2),(-7/16))}
def r4120 : Region := {r4119 with east := ((367/640),(1/32))}
def r4121 : Region := {r4120 with hi := (5/256)}
def r4122 : Region := {r4121 with north := ((9/2),(-13/32))}
def r4124 : Region := {r4121 with south := ((9/2),(-13/32))}
def r4127 : Region := {r4120 with lo := (5/256)}
def r4128 : Region := {r4127 with north := ((9/2),(-13/32))}
def r4130 : Region := {r4127 with south := ((9/2),(-13/32))}
def r4134 : Region := {r4119 with west := ((367/640),(1/32))}
def r4135 : Region := {r4134 with hi := (5/256)}
def r4136 : Region := {r4135 with north := ((9/2),(-13/32))}
def r4137 : Region := {r4136 with east := ((147/256),(1/64))}
def r4138 : Region := {r4137 with hi := (9/512)}
def r4139 : Region := {r4138 with north := ((9/2),(-27/64))}
def r4141 : Region := {r4138 with south := ((9/2),(-27/64))}
def r4144 : Region := {r4137 with lo := (9/512)}
def r4147 : Region := {r4136 with west := ((147/256),(1/64))}
def r4148 : Region := {r4147 with hi := (9/512)}
def r4149 : Region := {r4148 with north := ((9/2),(-27/64))}
def r4151 : Region := {r4148 with south := ((9/2),(-27/64))}
def r4154 : Region := {r4147 with lo := (9/512)}
def r4155 : Region := {r4154 with north := ((9/2),(-27/64))}
def r4157 : Region := {r4154 with south := ((9/2),(-27/64))}
def r4162 : Region := {r4135 with south := ((9/2),(-13/32))}
def r4165 : Region := {r4134 with lo := (5/256)}
def r4166 : Region := {r4165 with north := ((9/2),(-13/32))}
def r4168 : Region := {r4165 with south := ((9/2),(-13/32))}
def r4175 : Region := {r4111 with lo := (3/128)}
def p4176 : List ℕ := [2,1]
noncomputable def a4177 := keep p4176 a4113
def r4178 : Region := {r4175 with north := ((9/2),(-7/16))}
def p4179 : List ℕ := [5]
noncomputable def a4180 := keep p4179 a4177
def r4183 : Region := {r4175 with south := ((9/2),(-7/16))}
def r4184 : Region := {r4183 with east := ((367/640),(1/32))}
def r4186 : Region := {r4183 with west := ((367/640),(1/32))}
def r4187 : Region := {r4186 with hi := (7/256)}
def p4188 : List ℕ := [2,2]
noncomputable def a4189 := keep p4188 a4177
def r4190 : Region := {r4187 with north := ((9/2),(-13/32))}
def r4192 : Region := {r4187 with south := ((9/2),(-13/32))}
def r4196 : Region := {r4186 with lo := (7/256)}
def p4197 : List ℕ := [2,2]
noncomputable def a4198 := keep p4197 a4177
def r4208 : Region := {r4069 with south := ((9/2),(-3/8))}
def p4209 : List ℕ := [3]
noncomputable def a4210 := keep p4209 a4071
def r4211 : Region := {r4208 with east := ((183/320),(1/16))}
def r4212 : Region := {r4211 with hi := (3/128)}
def p4213 : List ℕ := [3,0]
noncomputable def a4214 := keep p4213 a4210
def r4215 : Region := {r4212 with north := ((9/2),(-5/16))}
def r4217 : Region := {r4212 with south := ((9/2),(-5/16))}
def r4221 : Region := {r4211 with lo := (3/128)}
def p4222 : List ℕ := [2]
noncomputable def a4223 := keep p4222 a4210
def r4224 : Region := {r4221 with north := ((9/2),(-5/16))}
def p4225 : List ℕ := [3]
noncomputable def a4226 := keep p4225 a4223
def r4229 : Region := {r4221 with south := ((9/2),(-5/16))}
def r4234 : Region := {r4208 with west := ((183/320),(1/16))}
def p4235 : List ℕ := [2]
noncomputable def a4236 := keep p4235 a4210
def r4237 : Region := {r4234 with hi := (3/128)}
def p4238 : List ℕ := [2,0]
noncomputable def a4239 := keep p4238 a4236
def r4240 : Region := {r4237 with north := ((9/2),(-5/16))}
def r4242 : Region := {r4237 with south := ((9/2),(-5/16))}
def r4246 : Region := {r4234 with lo := (3/128)}
def r4247 : Region := {r4246 with north := ((9/2),(-5/16))}
def p4248 : List ℕ := [3]
noncomputable def a4249 := keep p4248 a4236
def r4252 : Region := {r4246 with south := ((9/2),(-5/16))}
def r4264 : Region := {r2040 with south := ((9/2),(-1/4))}
def p4265 : List ℕ := [5]
noncomputable def a4266 := keep p4265 a2
def r4267 : Region := {r4264 with east := ((91/160),(1/8))}
def r4268 : Region := {r4267 with hi := (1/64)}
def p4269 : List ℕ := [5,3]
noncomputable def a4270 := keep p4269 a4266
def r4271 : Region := {r4268 with north := ((9/2),(-1/8))}
def r4273 : Region := {r4268 with south := ((9/2),(-1/8))}
def r4277 : Region := {r4267 with lo := (1/64)}
def p4278 : List ℕ := [3,2,6]
noncomputable def a4279 := keep p4278 a4266
def r4280 : Region := {r4277 with north := ((9/2),(-1/8))}
def r4282 : Region := {r4277 with south := ((9/2),(-1/8))}
def r4287 : Region := {r4264 with west := ((91/160),(1/8))}
def p4288 : List ℕ := [2,0,2,6]
noncomputable def a4289 := keep p4288 a4266
def r4290 : Region := {r4287 with hi := (1/64)}
def p4291 : List ℕ := [3,0,0,0]
noncomputable def a4292 := keep p4291 a4289
def r4293 : Region := {r4290 with north := ((9/2),(-1/8))}
def r4295 : Region := {r4290 with south := ((9/2),(-1/8))}
def r4299 : Region := {r4287 with lo := (1/64)}
def p4300 : List ℕ := [3]
noncomputable def a4301 := keep p4300 a4289
def r4302 : Region := {r4299 with north := ((9/2),(-1/8))}
def r4304 : Region := {r4299 with south := ((9/2),(-1/8))}
def r4314 : Region := {r0 with west := ((23/40),(0/1))}
def p4315 : List ℕ := [2,0,2,0,6]
noncomputable def a4316 := keep p4315 a2
def r4317 : Region := {r4314 with east := ((47/80),(-1/4))}
def r4318 : Region := {r4317 with north := ((9/2),(-1/4))}
def r4319 : Region := {r4318 with east := ((93/160),(-1/8))}
def r4320 : Region := {r4319 with hi := (1/64)}
def p4321 : List ℕ := [3,1,0]
noncomputable def a4322 := keep p4321 a4316
def r4323 : Region := {r4320 with north := ((9/2),(-3/8))}
def r4324 : Region := {r4323 with east := ((37/64),(-1/16))}
def r4325 : Region := {r4324 with hi := (1/128)}
def p4326 : List ℕ := [3,0]
noncomputable def a4327 := keep p4326 a4322
def r4328 : Region := {r4325 with north := ((9/2),(-7/16))}
def r4330 : Region := {r4325 with south := ((9/2),(-7/16))}
def r4331 : Region := {r4330 with east := ((369/640),(-1/32))}
def r4332 : Region := {r4331 with hi := (1/256)}
def r4333 : Region := {r4332 with north := ((9/2),(-13/32))}
def r4334 : Region := {r4333 with east := ((737/1280),(-1/64))}
def r4335 : Region := {r4334 with hi := (1/512)}
def r4336 : Region := {r4335 with north := ((9/2),(-27/64))}
def r4338 : Region := {r4335 with south := ((9/2),(-27/64))}
def r4341 : Region := {r4334 with lo := (1/512)}
def r4342 : Region := {r4341 with north := ((9/2),(-27/64))}
def r4344 : Region := {r4341 with south := ((9/2),(-27/64))}
def r4348 : Region := {r4333 with west := ((737/1280),(-1/64))}
def r4349 : Region := {r4348 with hi := (1/512)}
def r4350 : Region := {r4349 with north := ((9/2),(-27/64))}
def r4352 : Region := {r4349 with south := ((9/2),(-27/64))}
def r4355 : Region := {r4348 with lo := (1/512)}
def r4356 : Region := {r4355 with north := ((9/2),(-27/64))}
def r4358 : Region := {r4355 with south := ((9/2),(-27/64))}
def r4363 : Region := {r4332 with south := ((9/2),(-13/32))}
def r4366 : Region := {r4331 with lo := (1/256)}
def r4367 : Region := {r4366 with north := ((9/2),(-13/32))}
def r4368 : Region := {r4367 with east := ((737/1280),(-1/64))}
def r4369 : Region := {r4368 with hi := (3/512)}
def r4370 : Region := {r4369 with north := ((9/2),(-27/64))}
def r4372 : Region := {r4369 with south := ((9/2),(-27/64))}
def r4375 : Region := {r4368 with lo := (3/512)}
def r4376 : Region := {r4375 with north := ((9/2),(-27/64))}
def r4378 : Region := {r4375 with south := ((9/2),(-27/64))}
def r4382 : Region := {r4367 with west := ((737/1280),(-1/64))}
def r4383 : Region := {r4382 with hi := (3/512)}
def r4384 : Region := {r4383 with north := ((9/2),(-27/64))}
def r4386 : Region := {r4383 with south := ((9/2),(-27/64))}
def r4389 : Region := {r4382 with lo := (3/512)}
def p4390 : List ℕ := [2]
noncomputable def a4391 := keep p4390 a4327
def r4392 : Region := {r4389 with north := ((9/2),(-27/64))}
def r4394 : Region := {r4389 with south := ((9/2),(-27/64))}
def r4400 : Region := {r4366 with south := ((9/2),(-13/32))}
def r4404 : Region := {r4330 with west := ((369/640),(-1/32))}
def r4405 : Region := {r4404 with hi := (1/256)}
def r4406 : Region := {r4405 with north := ((9/2),(-13/32))}
def r4407 : Region := {r4406 with east := ((739/1280),(-3/64))}
def r4408 : Region := {r4407 with hi := (1/512)}
def p4409 : List ℕ := [1]
noncomputable def a4410 := keep p4409 a4327
def r4411 : Region := {r4408 with north := ((9/2),(-27/64))}
def r4413 : Region := {r4408 with south := ((9/2),(-27/64))}
def r4417 : Region := {r4407 with lo := (1/512)}
def r4418 : Region := {r4417 with north := ((9/2),(-27/64))}
def r4420 : Region := {r4417 with south := ((9/2),(-27/64))}
def r4424 : Region := {r4406 with west := ((739/1280),(-3/64))}
def r4425 : Region := {r4424 with hi := (1/512)}
def p4426 : List ℕ := [1]
noncomputable def a4427 := keep p4426 a4327
def r4428 : Region := {r4425 with north := ((9/2),(-27/64))}
def r4430 : Region := {r4425 with south := ((9/2),(-27/64))}
def r4434 : Region := {r4424 with lo := (1/512)}
def r4435 : Region := {r4434 with north := ((9/2),(-27/64))}
def r4437 : Region := {r4434 with south := ((9/2),(-27/64))}
def r4442 : Region := {r4405 with south := ((9/2),(-13/32))}
def r4445 : Region := {r4404 with lo := (1/256)}
def r4446 : Region := {r4445 with north := ((9/2),(-13/32))}
def r4447 : Region := {r4446 with east := ((739/1280),(-3/64))}
def r4448 : Region := {r4447 with hi := (3/512)}
def p4449 : List ℕ := [2]
noncomputable def a4450 := keep p4449 a4327
def r4451 : Region := {r4448 with north := ((9/2),(-27/64))}
def r4453 : Region := {r4448 with south := ((9/2),(-27/64))}
def r4457 : Region := {r4447 with lo := (3/512)}
def p4458 : List ℕ := [2]
noncomputable def a4459 := keep p4458 a4327
def r4460 : Region := {r4457 with north := ((9/2),(-27/64))}
def r4462 : Region := {r4457 with south := ((9/2),(-27/64))}
def r4467 : Region := {r4446 with west := ((739/1280),(-3/64))}
def p4468 : List ℕ := [2]
noncomputable def a4469 := keep p4468 a4327
def r4470 : Region := {r4467 with hi := (3/512)}
def r4471 : Region := {r4470 with north := ((9/2),(-27/64))}
def r4473 : Region := {r4470 with south := ((9/2),(-27/64))}
def r4476 : Region := {r4467 with lo := (3/512)}
def r4477 : Region := {r4476 with north := ((9/2),(-27/64))}
def r4479 : Region := {r4476 with south := ((9/2),(-27/64))}
def r4485 : Region := {r4445 with south := ((9/2),(-13/32))}
def r4492 : Region := {r4324 with lo := (1/128)}
def p4493 : List ℕ := [2,0,0]
noncomputable def a4494 := keep p4493 a4322
def r4495 : Region := {r4492 with north := ((9/2),(-7/16))}
def r4497 : Region := {r4492 with south := ((9/2),(-7/16))}
def r4498 : Region := {r4497 with east := ((369/640),(-1/32))}
def r4499 : Region := {r4498 with hi := (3/256)}
def r4500 : Region := {r4499 with north := ((9/2),(-13/32))}
def r4501 : Region := {r4500 with east := ((737/1280),(-1/64))}
def r4502 : Region := {r4501 with hi := (5/512)}
def r4503 : Region := {r4502 with north := ((9/2),(-27/64))}
def r4505 : Region := {r4502 with south := ((9/2),(-27/64))}
def r4508 : Region := {r4501 with lo := (5/512)}
def r4509 : Region := {r4508 with north := ((9/2),(-27/64))}
def r4511 : Region := {r4508 with south := ((9/2),(-27/64))}
def r4515 : Region := {r4500 with west := ((737/1280),(-1/64))}
def r4516 : Region := {r4515 with hi := (5/512)}
def r4517 : Region := {r4516 with north := ((9/2),(-27/64))}
def r4519 : Region := {r4516 with south := ((9/2),(-27/64))}
def r4522 : Region := {r4515 with lo := (5/512)}
def r4523 : Region := {r4522 with north := ((9/2),(-27/64))}
def r4525 : Region := {r4522 with south := ((9/2),(-27/64))}
def r4530 : Region := {r4499 with south := ((9/2),(-13/32))}
def r4533 : Region := {r4498 with lo := (3/256)}
def r4534 : Region := {r4533 with north := ((9/2),(-13/32))}
def r4535 : Region := {r4534 with east := ((737/1280),(-1/64))}
def r4536 : Region := {r4535 with hi := (7/512)}
def r4537 : Region := {r4536 with north := ((9/2),(-27/64))}
def r4539 : Region := {r4536 with south := ((9/2),(-27/64))}
def r4542 : Region := {r4535 with lo := (7/512)}
def r4543 : Region := {r4542 with north := ((9/2),(-27/64))}
def r4545 : Region := {r4542 with south := ((9/2),(-27/64))}
def r4549 : Region := {r4534 with west := ((737/1280),(-1/64))}
def r4550 : Region := {r4549 with hi := (7/512)}
def r4551 : Region := {r4550 with north := ((9/2),(-27/64))}
def r4553 : Region := {r4550 with south := ((9/2),(-27/64))}
def r4556 : Region := {r4549 with lo := (7/512)}
def r4557 : Region := {r4556 with north := ((9/2),(-27/64))}
def r4559 : Region := {r4556 with south := ((9/2),(-27/64))}
def r4564 : Region := {r4533 with south := ((9/2),(-13/32))}
def r4568 : Region := {r4497 with west := ((369/640),(-1/32))}
def r4569 : Region := {r4568 with hi := (3/256)}
def r4570 : Region := {r4569 with north := ((9/2),(-13/32))}
def r4571 : Region := {r4570 with east := ((739/1280),(-3/64))}
def r4572 : Region := {r4571 with hi := (5/512)}
def r4573 : Region := {r4572 with north := ((9/2),(-27/64))}
def r4575 : Region := {r4572 with south := ((9/2),(-27/64))}
def r4578 : Region := {r4571 with lo := (5/512)}
def r4579 : Region := {r4578 with north := ((9/2),(-27/64))}
def r4581 : Region := {r4578 with south := ((9/2),(-27/64))}
def r4585 : Region := {r4570 with west := ((739/1280),(-3/64))}
def r4586 : Region := {r4585 with hi := (5/512)}
def r4587 : Region := {r4586 with north := ((9/2),(-27/64))}
def r4589 : Region := {r4586 with south := ((9/2),(-27/64))}
def r4592 : Region := {r4585 with lo := (5/512)}
def r4593 : Region := {r4592 with north := ((9/2),(-27/64))}
def r4595 : Region := {r4592 with south := ((9/2),(-27/64))}
def r4600 : Region := {r4569 with south := ((9/2),(-13/32))}
def r4603 : Region := {r4568 with lo := (3/256)}
def r4604 : Region := {r4603 with north := ((9/2),(-13/32))}
def r4605 : Region := {r4604 with east := ((739/1280),(-3/64))}
def r4606 : Region := {r4605 with hi := (7/512)}
def r4607 : Region := {r4606 with north := ((9/2),(-27/64))}
def r4609 : Region := {r4606 with south := ((9/2),(-27/64))}
def r4612 : Region := {r4605 with lo := (7/512)}
def r4613 : Region := {r4612 with north := ((9/2),(-27/64))}
def r4615 : Region := {r4612 with south := ((9/2),(-27/64))}
def r4619 : Region := {r4604 with west := ((739/1280),(-3/64))}
def r4620 : Region := {r4619 with hi := (7/512)}
def r4621 : Region := {r4620 with north := ((9/2),(-27/64))}
def r4623 : Region := {r4620 with south := ((9/2),(-27/64))}
def r4626 : Region := {r4619 with lo := (7/512)}
def r4627 : Region := {r4626 with north := ((9/2),(-27/64))}
def r4629 : Region := {r4626 with south := ((9/2),(-27/64))}
def r4634 : Region := {r4603 with south := ((9/2),(-13/32))}
def r4642 : Region := {r4323 with west := ((37/64),(-1/16))}
def r4643 : Region := {r4642 with hi := (1/128)}
def p4644 : List ℕ := [3,0]
noncomputable def a4645 := keep p4644 a4322
def r4646 : Region := {r4643 with north := ((9/2),(-7/16))}
def r4648 : Region := {r4643 with south := ((9/2),(-7/16))}
def r4649 : Region := {r4648 with east := ((371/640),(-3/32))}
def r4650 : Region := {r4649 with hi := (1/256)}
def p4651 : List ℕ := [1]
noncomputable def a4652 := keep p4651 a4645
def r4653 : Region := {r4650 with north := ((9/2),(-13/32))}
def r4654 : Region := {r4653 with east := ((741/1280),(-5/64))}
def r4655 : Region := {r4654 with hi := (1/512)}
def r4656 : Region := {r4655 with north := ((9/2),(-27/64))}
def r4658 : Region := {r4655 with south := ((9/2),(-27/64))}
def r4661 : Region := {r4654 with lo := (1/512)}
def p4662 : List ℕ := [1]
noncomputable def a4663 := keep p4662 a4652
def r4664 : Region := {r4661 with north := ((9/2),(-27/64))}
def r4666 : Region := {r4661 with south := ((9/2),(-27/64))}
def r4671 : Region := {r4653 with west := ((741/1280),(-5/64))}
def p4672 : List ℕ := [1]
noncomputable def a4673 := keep p4672 a4652
def r4674 : Region := {r4671 with hi := (1/512)}
def r4675 : Region := {r4674 with north := ((9/2),(-27/64))}
def r4677 : Region := {r4674 with south := ((9/2),(-27/64))}
def r4680 : Region := {r4671 with lo := (1/512)}
def r4681 : Region := {r4680 with north := ((9/2),(-27/64))}
def r4683 : Region := {r4680 with south := ((9/2),(-27/64))}
def r4689 : Region := {r4650 with south := ((9/2),(-13/32))}
def r4693 : Region := {r4649 with lo := (1/256)}
def p4694 : List ℕ := [2]
noncomputable def a4695 := keep p4694 a4645
def r4696 : Region := {r4693 with north := ((9/2),(-13/32))}
def r4697 : Region := {r4696 with east := ((741/1280),(-5/64))}
def r4698 : Region := {r4697 with hi := (3/512)}
def r4699 : Region := {r4698 with north := ((9/2),(-27/64))}
def r4701 : Region := {r4698 with south := ((9/2),(-27/64))}
def r4704 : Region := {r4697 with lo := (3/512)}
def r4705 : Region := {r4704 with north := ((9/2),(-27/64))}
def r4707 : Region := {r4704 with south := ((9/2),(-27/64))}
def r4711 : Region := {r4696 with west := ((741/1280),(-5/64))}
def r4712 : Region := {r4711 with hi := (3/512)}
def p4713 : List ℕ := [1]
noncomputable def a4714 := keep p4713 a4695
def r4715 : Region := {r4712 with north := ((9/2),(-27/64))}
def r4717 : Region := {r4712 with south := ((9/2),(-27/64))}
def r4721 : Region := {r4711 with lo := (3/512)}
def r4722 : Region := {r4721 with north := ((9/2),(-27/64))}
def r4724 : Region := {r4721 with south := ((9/2),(-27/64))}
def r4729 : Region := {r4693 with south := ((9/2),(-13/32))}
def r4734 : Region := {r4648 with west := ((371/640),(-3/32))}
def p4735 : List ℕ := [2]
noncomputable def a4736 := keep p4735 a4645
def r4737 : Region := {r4734 with hi := (1/256)}
def p4738 : List ℕ := [1]
noncomputable def a4739 := keep p4738 a4736
def r4740 : Region := {r4737 with north := ((9/2),(-13/32))}
def r4741 : Region := {r4740 with east := ((743/1280),(-7/64))}
def r4742 : Region := {r4741 with hi := (1/512)}
def r4743 : Region := {r4742 with north := ((9/2),(-27/64))}
def r4745 : Region := {r4742 with south := ((9/2),(-27/64))}
def r4748 : Region := {r4741 with lo := (1/512)}
def r4749 : Region := {r4748 with north := ((9/2),(-27/64))}
def r4751 : Region := {r4748 with south := ((9/2),(-27/64))}
def r4755 : Region := {r4740 with west := ((743/1280),(-7/64))}
def r4756 : Region := {r4755 with hi := (1/512)}
def r4757 : Region := {r4756 with north := ((9/2),(-27/64))}
def r4759 : Region := {r4756 with south := ((9/2),(-27/64))}
def r4762 : Region := {r4755 with lo := (1/512)}
def r4763 : Region := {r4762 with north := ((9/2),(-27/64))}
def r4765 : Region := {r4762 with south := ((9/2),(-27/64))}
def r4770 : Region := {r4737 with south := ((9/2),(-13/32))}
def r4774 : Region := {r4734 with lo := (1/256)}
def r4775 : Region := {r4774 with north := ((9/2),(-13/32))}
def r4776 : Region := {r4775 with east := ((743/1280),(-7/64))}
def r4777 : Region := {r4776 with hi := (3/512)}
def p4778 : List ℕ := [1]
noncomputable def a4779 := keep p4778 a4736
def r4780 : Region := {r4777 with north := ((9/2),(-27/64))}
def r4782 : Region := {r4777 with south := ((9/2),(-27/64))}
def r4786 : Region := {r4776 with lo := (3/512)}
def r4787 : Region := {r4786 with north := ((9/2),(-27/64))}
def r4789 : Region := {r4786 with south := ((9/2),(-27/64))}
def r4793 : Region := {r4775 with west := ((743/1280),(-7/64))}
def p4794 : List ℕ := [1]
noncomputable def a4795 := keep p4794 a4736
def r4796 : Region := {r4793 with hi := (3/512)}
def r4797 : Region := {r4796 with north := ((9/2),(-27/64))}
def r4799 : Region := {r4796 with south := ((9/2),(-27/64))}
def r4802 : Region := {r4793 with lo := (3/512)}
def r4803 : Region := {r4802 with north := ((9/2),(-27/64))}
def r4805 : Region := {r4802 with south := ((9/2),(-27/64))}
def r4811 : Region := {r4774 with south := ((9/2),(-13/32))}
def r4819 : Region := {r4642 with lo := (1/128)}
def p4820 : List ℕ := [2,0,0]
noncomputable def a4821 := keep p4820 a4322
def r4822 : Region := {r4819 with north := ((9/2),(-7/16))}
def r4824 : Region := {r4819 with south := ((9/2),(-7/16))}
def r4825 : Region := {r4824 with east := ((371/640),(-3/32))}
def r4826 : Region := {r4825 with hi := (3/256)}
def r4827 : Region := {r4826 with north := ((9/2),(-13/32))}
def r4828 : Region := {r4827 with east := ((741/1280),(-5/64))}
def r4829 : Region := {r4828 with hi := (5/512)}
def r4830 : Region := {r4829 with north := ((9/2),(-27/64))}
def r4832 : Region := {r4829 with south := ((9/2),(-27/64))}
def r4835 : Region := {r4828 with lo := (5/512)}
def r4836 : Region := {r4835 with north := ((9/2),(-27/64))}
def r4838 : Region := {r4835 with south := ((9/2),(-27/64))}
def r4842 : Region := {r4827 with west := ((741/1280),(-5/64))}
def r4843 : Region := {r4842 with hi := (5/512)}
def r4844 : Region := {r4843 with north := ((9/2),(-27/64))}
def r4846 : Region := {r4843 with south := ((9/2),(-27/64))}
def r4849 : Region := {r4842 with lo := (5/512)}
def r4850 : Region := {r4849 with north := ((9/2),(-27/64))}
def r4852 : Region := {r4849 with south := ((9/2),(-27/64))}
def r4857 : Region := {r4826 with south := ((9/2),(-13/32))}
def r4860 : Region := {r4825 with lo := (3/256)}
def r4861 : Region := {r4860 with north := ((9/2),(-13/32))}
def r4862 : Region := {r4861 with east := ((741/1280),(-5/64))}
def r4863 : Region := {r4862 with hi := (7/512)}
def r4864 : Region := {r4863 with north := ((9/2),(-27/64))}
def r4866 : Region := {r4863 with south := ((9/2),(-27/64))}
def r4869 : Region := {r4862 with lo := (7/512)}
def r4870 : Region := {r4869 with north := ((9/2),(-27/64))}
def r4872 : Region := {r4869 with south := ((9/2),(-27/64))}
def r4876 : Region := {r4861 with west := ((741/1280),(-5/64))}
def r4877 : Region := {r4876 with hi := (7/512)}
def r4878 : Region := {r4877 with north := ((9/2),(-27/64))}
def r4880 : Region := {r4877 with south := ((9/2),(-27/64))}
def r4883 : Region := {r4876 with lo := (7/512)}
def r4884 : Region := {r4883 with north := ((9/2),(-27/64))}
def r4886 : Region := {r4883 with south := ((9/2),(-27/64))}
def r4891 : Region := {r4860 with south := ((9/2),(-13/32))}
def r4895 : Region := {r4824 with west := ((371/640),(-3/32))}
def r4896 : Region := {r4895 with hi := (3/256)}
def r4897 : Region := {r4896 with north := ((9/2),(-13/32))}
def r4898 : Region := {r4897 with east := ((743/1280),(-7/64))}
def r4899 : Region := {r4898 with hi := (5/512)}
def r4900 : Region := {r4899 with north := ((9/2),(-27/64))}
def r4902 : Region := {r4899 with south := ((9/2),(-27/64))}
def r4905 : Region := {r4898 with lo := (5/512)}
def r4906 : Region := {r4905 with north := ((9/2),(-27/64))}
def r4908 : Region := {r4905 with south := ((9/2),(-27/64))}
def r4912 : Region := {r4897 with west := ((743/1280),(-7/64))}
def r4913 : Region := {r4912 with hi := (5/512)}
def p4914 : List ℕ := [2]
noncomputable def a4915 := keep p4914 a4821
def r4916 : Region := {r4913 with north := ((9/2),(-27/64))}
def r4918 : Region := {r4913 with south := ((9/2),(-27/64))}
def r4922 : Region := {r4912 with lo := (5/512)}
def p4923 : List ℕ := [2]
noncomputable def a4924 := keep p4923 a4821
def r4925 : Region := {r4922 with north := ((9/2),(-27/64))}
def r4927 : Region := {r4922 with south := ((9/2),(-27/64))}
def r4933 : Region := {r4896 with south := ((9/2),(-13/32))}
def r4936 : Region := {r4895 with lo := (3/256)}
def r4937 : Region := {r4936 with north := ((9/2),(-13/32))}
def r4938 : Region := {r4937 with east := ((743/1280),(-7/64))}
def r4939 : Region := {r4938 with hi := (7/512)}
def p4940 : List ℕ := [2]
noncomputable def a4941 := keep p4940 a4821
def r4942 : Region := {r4939 with north := ((9/2),(-27/64))}
def r4944 : Region := {r4939 with south := ((9/2),(-27/64))}
def r4948 : Region := {r4938 with lo := (7/512)}
def p4949 : List ℕ := [2,0]
noncomputable def a4950 := keep p4949 a4821
def r4951 : Region := {r4948 with north := ((9/2),(-27/64))}
def r4953 : Region := {r4948 with south := ((9/2),(-27/64))}
def r4958 : Region := {r4937 with west := ((743/1280),(-7/64))}
def p4959 : List ℕ := [2]
noncomputable def a4960 := keep p4959 a4821
def r4961 : Region := {r4958 with hi := (7/512)}
def p4962 : List ℕ := [2]
noncomputable def a4963 := keep p4962 a4960
def r4964 : Region := {r4961 with north := ((9/2),(-27/64))}
def r4966 : Region := {r4961 with south := ((9/2),(-27/64))}
def r4970 : Region := {r4958 with lo := (7/512)}
def p4971 : List ℕ := [2]
noncomputable def a4972 := keep p4971 a4960
def r4973 : Region := {r4970 with north := ((9/2),(-27/64))}
def r4975 : Region := {r4970 with south := ((9/2),(-27/64))}
def r4982 : Region := {r4936 with south := ((9/2),(-13/32))}
def r4991 : Region := {r4320 with south := ((9/2),(-3/8))}
def r4992 : Region := {r4991 with east := ((37/64),(-1/16))}
def r4993 : Region := {r4992 with hi := (1/128)}
def p4994 : List ℕ := [3,0]
noncomputable def a4995 := keep p4994 a4322
def r4996 : Region := {r4993 with north := ((9/2),(-5/16))}
def r4997 : Region := {r4996 with east := ((369/640),(-1/32))}
def r4998 : Region := {r4997 with hi := (1/256)}
def r4999 : Region := {r4998 with north := ((9/2),(-11/32))}
def r5001 : Region := {r4998 with south := ((9/2),(-11/32))}
def r5002 : Region := {r5001 with east := ((737/1280),(-1/64))}
def r5003 : Region := {r5002 with hi := (1/512)}
def r5004 : Region := {r5003 with north := ((9/2),(-21/64))}
def r5006 : Region := {r5003 with south := ((9/2),(-21/64))}
def r5009 : Region := {r5002 with lo := (1/512)}
def r5010 : Region := {r5009 with north := ((9/2),(-21/64))}
def r5012 : Region := {r5009 with south := ((9/2),(-21/64))}
def r5016 : Region := {r5001 with west := ((737/1280),(-1/64))}
def r5017 : Region := {r5016 with hi := (1/512)}
def r5018 : Region := {r5017 with north := ((9/2),(-21/64))}
def r5020 : Region := {r5017 with south := ((9/2),(-21/64))}
def r5023 : Region := {r5016 with lo := (1/512)}
def r5024 : Region := {r5023 with north := ((9/2),(-21/64))}
def r5026 : Region := {r5023 with south := ((9/2),(-21/64))}
def r5032 : Region := {r4997 with lo := (1/256)}
def r5033 : Region := {r5032 with north := ((9/2),(-11/32))}
def r5035 : Region := {r5032 with south := ((9/2),(-11/32))}
def r5036 : Region := {r5035 with east := ((737/1280),(-1/64))}
def r5037 : Region := {r5036 with hi := (3/512)}
def r5038 : Region := {r5037 with north := ((9/2),(-21/64))}
def r5040 : Region := {r5037 with south := ((9/2),(-21/64))}
def r5043 : Region := {r5036 with lo := (3/512)}
def r5044 : Region := {r5043 with north := ((9/2),(-21/64))}
def r5046 : Region := {r5043 with south := ((9/2),(-21/64))}
def r5050 : Region := {r5035 with west := ((737/1280),(-1/64))}
def r5051 : Region := {r5050 with hi := (3/512)}
def r5052 : Region := {r5051 with north := ((9/2),(-21/64))}
def r5054 : Region := {r5051 with south := ((9/2),(-21/64))}
def r5057 : Region := {r5050 with lo := (3/512)}
def p5058 : List ℕ := [2]
noncomputable def a5059 := keep p5058 a4995
def r5060 : Region := {r5057 with north := ((9/2),(-21/64))}
def r5062 : Region := {r5057 with south := ((9/2),(-21/64))}
def r5070 : Region := {r4996 with west := ((369/640),(-1/32))}
def r5071 : Region := {r5070 with hi := (1/256)}
def r5072 : Region := {r5071 with north := ((9/2),(-11/32))}
def r5074 : Region := {r5071 with south := ((9/2),(-11/32))}
def r5075 : Region := {r5074 with east := ((739/1280),(-3/64))}
def r5076 : Region := {r5075 with hi := (1/512)}
def p5077 : List ℕ := [1]
noncomputable def a5078 := keep p5077 a4995
def r5079 : Region := {r5076 with north := ((9/2),(-21/64))}
def r5081 : Region := {r5076 with south := ((9/2),(-21/64))}
def r5085 : Region := {r5075 with lo := (1/512)}
def r5086 : Region := {r5085 with north := ((9/2),(-21/64))}
def r5088 : Region := {r5085 with south := ((9/2),(-21/64))}
def r5092 : Region := {r5074 with west := ((739/1280),(-3/64))}
def r5093 : Region := {r5092 with hi := (1/512)}
def p5094 : List ℕ := [1]
noncomputable def a5095 := keep p5094 a4995
def r5096 : Region := {r5093 with north := ((9/2),(-21/64))}
def r5098 : Region := {r5093 with south := ((9/2),(-21/64))}
def r5102 : Region := {r5092 with lo := (1/512)}
def r5103 : Region := {r5102 with north := ((9/2),(-21/64))}
def r5105 : Region := {r5102 with south := ((9/2),(-21/64))}
def r5111 : Region := {r5070 with lo := (1/256)}
def r5112 : Region := {r5111 with north := ((9/2),(-11/32))}
def r5114 : Region := {r5111 with south := ((9/2),(-11/32))}
def r5115 : Region := {r5114 with east := ((739/1280),(-3/64))}
def r5116 : Region := {r5115 with hi := (3/512)}
def r5117 : Region := {r5116 with north := ((9/2),(-21/64))}
def r5119 : Region := {r5116 with south := ((9/2),(-21/64))}
def r5122 : Region := {r5115 with lo := (3/512)}
def p5123 : List ℕ := [2]
noncomputable def a5124 := keep p5123 a4995
def r5128 : Region := {r5114 with west := ((739/1280),(-3/64))}
def p5129 : List ℕ := [2]
noncomputable def a5130 := keep p5129 a4995
def r5137 : Region := {r4993 with south := ((9/2),(-5/16))}
def r5141 : Region := {r4992 with lo := (1/128)}
def p5142 : List ℕ := [2,0,0]
noncomputable def a5143 := keep p5142 a4322
def r5144 : Region := {r5141 with north := ((9/2),(-5/16))}
def r5146 : Region := {r5141 with south := ((9/2),(-5/16))}
def r5151 : Region := {r4991 with west := ((37/64),(-1/16))}
def p5152 : List ℕ := [3]
noncomputable def a5153 := keep p5152 a4322
def r5154 : Region := {r5151 with hi := (1/128)}
def p5155 : List ℕ := [3]
noncomputable def a5156 := keep p5155 a5153
def r5157 : Region := {r5154 with north := ((9/2),(-5/16))}
def r5158 : Region := {r5157 with east := ((371/640),(-3/32))}
def r5159 : Region := {r5158 with hi := (1/256)}
def p5160 : List ℕ := [1]
noncomputable def a5161 := keep p5160 a5156
def r5162 : Region := {r5159 with north := ((9/2),(-11/32))}
def r5164 : Region := {r5159 with south := ((9/2),(-11/32))}
def r5165 : Region := {r5164 with east := ((741/1280),(-5/64))}
def r5166 : Region := {r5165 with hi := (1/512)}
def r5167 : Region := {r5166 with north := ((9/2),(-21/64))}
def r5169 : Region := {r5166 with south := ((9/2),(-21/64))}
def r5172 : Region := {r5165 with lo := (1/512)}
def p5173 : List ℕ := [1]
noncomputable def a5174 := keep p5173 a5161
def r5175 : Region := {r5172 with north := ((9/2),(-21/64))}
def r5177 : Region := {r5172 with south := ((9/2),(-21/64))}
def r5182 : Region := {r5164 with west := ((741/1280),(-5/64))}
def p5183 : List ℕ := [1]
noncomputable def a5184 := keep p5183 a5161
def r5185 : Region := {r5182 with hi := (1/512)}
def r5186 : Region := {r5185 with north := ((9/2),(-21/64))}
def r5188 : Region := {r5185 with south := ((9/2),(-21/64))}
def r5191 : Region := {r5182 with lo := (1/512)}
def r5198 : Region := {r5158 with lo := (1/256)}
def p5199 : List ℕ := [2]
noncomputable def a5200 := keep p5199 a5156
def r5204 : Region := {r5157 with west := ((371/640),(-3/32))}
def p5205 : List ℕ := [2]
noncomputable def a5206 := keep p5205 a5156
def r5210 : Region := {r5154 with south := ((9/2),(-5/16))}
def r5214 : Region := {r5151 with lo := (1/128)}
def p5215 : List ℕ := [2,0]
noncomputable def a5216 := keep p5215 a5153
def r5217 : Region := {r5214 with north := ((9/2),(-5/16))}
def r5219 : Region := {r5214 with south := ((9/2),(-5/16))}
def r5228 : Region := {r4319 with lo := (1/64)}
def p5229 : List ℕ := [2,3]
noncomputable def a5230 := keep p5229 a4316
def r5231 : Region := {r5228 with north := ((9/2),(-3/8))}
def r5232 : Region := {r5231 with east := ((37/64),(-1/16))}
def r5233 : Region := {r5232 with hi := (3/128)}
def p5234 : List ℕ := [2,0,0]
noncomputable def a5235 := keep p5234 a5230
def r5236 : Region := {r5233 with north := ((9/2),(-7/16))}
def r5238 : Region := {r5233 with south := ((9/2),(-7/16))}
def r5239 : Region := {r5238 with east := ((369/640),(-1/32))}
def r5240 : Region := {r5239 with hi := (5/256)}
def r5241 : Region := {r5240 with north := ((9/2),(-13/32))}
def r5242 : Region := {r5241 with east := ((737/1280),(-1/64))}
def r5243 : Region := {r5242 with hi := (9/512)}
def r5244 : Region := {r5243 with north := ((9/2),(-27/64))}
def r5246 : Region := {r5243 with south := ((9/2),(-27/64))}
def r5249 : Region := {r5242 with lo := (9/512)}
def r5250 : Region := {r5249 with north := ((9/2),(-27/64))}
def r5252 : Region := {r5249 with south := ((9/2),(-27/64))}
def r5256 : Region := {r5241 with west := ((737/1280),(-1/64))}
def r5257 : Region := {r5256 with hi := (9/512)}
def p5258 : List ℕ := [2]
noncomputable def a5259 := keep p5258 a5235
def r5260 : Region := {r5257 with north := ((9/2),(-27/64))}
def r5262 : Region := {r5257 with south := ((9/2),(-27/64))}
def r5266 : Region := {r5256 with lo := (9/512)}
def r5267 : Region := {r5266 with north := ((9/2),(-27/64))}
def r5269 : Region := {r5266 with south := ((9/2),(-27/64))}
def r5274 : Region := {r5240 with south := ((9/2),(-13/32))}
def r5277 : Region := {r5239 with lo := (5/256)}
def r5278 : Region := {r5277 with north := ((9/2),(-13/32))}
def r5279 : Region := {r5278 with east := ((737/1280),(-1/64))}
def r5281 : Region := {r5278 with west := ((737/1280),(-1/64))}
def p5282 : List ℕ := [4]
noncomputable def a5283 := keep p5282 a5235
def r5284 : Region := {r5281 with hi := (11/512)}
def r5285 : Region := {r5284 with north := ((9/2),(-27/64))}
def r5287 : Region := {r5284 with south := ((9/2),(-27/64))}
def r5290 : Region := {r5281 with lo := (11/512)}
def r5295 : Region := {r5277 with south := ((9/2),(-13/32))}
def r5299 : Region := {r5238 with west := ((369/640),(-1/32))}
def r5300 : Region := {r5299 with hi := (5/256)}
def r5301 : Region := {r5300 with north := ((9/2),(-13/32))}
def r5302 : Region := {r5301 with east := ((739/1280),(-3/64))}
def r5303 : Region := {r5302 with hi := (9/512)}
def p5304 : List ℕ := [2]
noncomputable def a5305 := keep p5304 a5235
def r5306 : Region := {r5303 with north := ((9/2),(-27/64))}
def r5308 : Region := {r5303 with south := ((9/2),(-27/64))}
def r5312 : Region := {r5302 with lo := (9/512)}
def r5313 : Region := {r5312 with north := ((9/2),(-27/64))}
def r5315 : Region := {r5312 with south := ((9/2),(-27/64))}
def r5319 : Region := {r5301 with west := ((739/1280),(-3/64))}
def p5320 : List ℕ := [2]
noncomputable def a5321 := keep p5320 a5235
def r5322 : Region := {r5319 with hi := (9/512)}
def r5323 : Region := {r5322 with north := ((9/2),(-27/64))}
def r5325 : Region := {r5322 with south := ((9/2),(-27/64))}
def r5328 : Region := {r5319 with lo := (9/512)}
def p5329 : List ℕ := [3]
noncomputable def a5330 := keep p5329 a5321
def r5331 : Region := {r5328 with north := ((9/2),(-27/64))}
def r5333 : Region := {r5328 with south := ((9/2),(-27/64))}
def r5340 : Region := {r5300 with south := ((9/2),(-13/32))}
def r5343 : Region := {r5299 with lo := (5/256)}
def p5344 : List ℕ := [4]
noncomputable def a5345 := keep p5344 a5235
def r5346 : Region := {r5343 with north := ((9/2),(-13/32))}
def r5347 : Region := {r5346 with east := ((739/1280),(-3/64))}
def r5348 : Region := {r5347 with hi := (11/512)}
def r5349 : Region := {r5348 with north := ((9/2),(-27/64))}
def r5351 : Region := {r5348 with south := ((9/2),(-27/64))}
def r5354 : Region := {r5347 with lo := (11/512)}
def r5355 : Region := {r5354 with north := ((9/2),(-27/64))}
def r5357 : Region := {r5354 with south := ((9/2),(-27/64))}
def r5361 : Region := {r5346 with west := ((739/1280),(-3/64))}
def r5362 : Region := {r5361 with hi := (11/512)}
def p5363 : List ℕ := [3]
noncomputable def a5364 := keep p5363 a5345
def r5365 : Region := {r5362 with north := ((9/2),(-27/64))}
def r5367 : Region := {r5362 with south := ((9/2),(-27/64))}
def r5371 : Region := {r5361 with lo := (11/512)}
def p5372 : List ℕ := [3]
noncomputable def a5373 := keep p5372 a5345
def r5374 : Region := {r5371 with north := ((9/2),(-27/64))}
def r5376 : Region := {r5371 with south := ((9/2),(-27/64))}
def r5382 : Region := {r5343 with south := ((9/2),(-13/32))}
def r5390 : Region := {r5232 with lo := (3/128)}
def p5391 : List ℕ := [2,0,0]
noncomputable def a5392 := keep p5391 a5230
def r5393 : Region := {r5390 with north := ((9/2),(-7/16))}
def p5394 : List ℕ := [4]
noncomputable def a5395 := keep p5394 a5392
def r5398 : Region := {r5390 with south := ((9/2),(-7/16))}
def r5399 : Region := {r5398 with east := ((369/640),(-1/32))}
def r5400 : Region := {r5399 with hi := (7/256)}
def p5401 : List ℕ := [4]
noncomputable def a5402 := keep p5401 a5392
def r5403 : Region := {r5400 with north := ((9/2),(-13/32))}
def r5405 : Region := {r5400 with south := ((9/2),(-13/32))}
def r5409 : Region := {r5399 with lo := (7/256)}
def p5410 : List ℕ := [3,0]
noncomputable def a5411 := keep p5410 a5392
def r5415 : Region := {r5398 with west := ((369/640),(-1/32))}
def p5416 : List ℕ := [3]
noncomputable def a5417 := keep p5416 a5392
def r5418 : Region := {r5415 with hi := (7/256)}
def p5419 : List ℕ := [3]
noncomputable def a5420 := keep p5419 a5417
def r5421 : Region := {r5418 with north := ((9/2),(-13/32))}
def r5423 : Region := {r5418 with south := ((9/2),(-13/32))}
def r5427 : Region := {r5415 with lo := (7/256)}
def p5428 : List ℕ := [3]
noncomputable def a5429 := keep p5428 a5417
def r5438 : Region := {r5231 with west := ((37/64),(-1/16))}
def r5439 : Region := {r5438 with hi := (3/128)}
def p5440 : List ℕ := [2,0,0]
noncomputable def a5441 := keep p5440 a5230
def r5442 : Region := {r5439 with north := ((9/2),(-7/16))}
def r5444 : Region := {r5439 with south := ((9/2),(-7/16))}
def r5445 : Region := {r5444 with east := ((371/640),(-3/32))}
def r5446 : Region := {r5445 with hi := (5/256)}
def p5447 : List ℕ := [2]
noncomputable def a5448 := keep p5447 a5441
def r5449 : Region := {r5446 with north := ((9/2),(-13/32))}
def r5450 : Region := {r5449 with east := ((741/1280),(-5/64))}
def r5451 : Region := {r5450 with hi := (9/512)}
def p5452 : List ℕ := [3]
noncomputable def a5453 := keep p5452 a5448
def r5454 : Region := {r5451 with north := ((9/2),(-27/64))}
def r5456 : Region := {r5451 with south := ((9/2),(-27/64))}
def r5460 : Region := {r5450 with lo := (9/512)}
def p5461 : List ℕ := [2,0]
noncomputable def a5462 := keep p5461 a5448
def r5463 : Region := {r5460 with north := ((9/2),(-27/64))}
def r5465 : Region := {r5460 with south := ((9/2),(-27/64))}
def r5470 : Region := {r5449 with west := ((741/1280),(-5/64))}
def p5471 : List ℕ := [2,0]
noncomputable def a5472 := keep p5471 a5448
def r5473 : Region := {r5470 with hi := (9/512)}
def r5474 : Region := {r5473 with north := ((9/2),(-27/64))}
def r5476 : Region := {r5473 with south := ((9/2),(-27/64))}
def r5479 : Region := {r5470 with lo := (9/512)}
def r5480 : Region := {r5479 with north := ((9/2),(-27/64))}
def r5482 : Region := {r5479 with south := ((9/2),(-27/64))}
def r5488 : Region := {r5446 with south := ((9/2),(-13/32))}
def r5492 : Region := {r5445 with lo := (5/256)}
def p5493 : List ℕ := [3,0]
noncomputable def a5494 := keep p5493 a5441
def r5495 : Region := {r5492 with north := ((9/2),(-13/32))}
def r5496 : Region := {r5495 with east := ((741/1280),(-5/64))}
def r5497 : Region := {r5496 with hi := (11/512)}
def r5498 : Region := {r5497 with north := ((9/2),(-27/64))}
def r5500 : Region := {r5497 with south := ((9/2),(-27/64))}
def r5503 : Region := {r5496 with lo := (11/512)}
def r5504 : Region := {r5503 with north := ((9/2),(-27/64))}
def r5506 : Region := {r5503 with south := ((9/2),(-27/64))}
def r5510 : Region := {r5495 with west := ((741/1280),(-5/64))}
def r5511 : Region := {r5510 with hi := (11/512)}
def p5512 : List ℕ := [2]
noncomputable def a5513 := keep p5512 a5494
def r5514 : Region := {r5511 with north := ((9/2),(-27/64))}
def r5516 : Region := {r5511 with south := ((9/2),(-27/64))}
def r5520 : Region := {r5510 with lo := (11/512)}
def r5521 : Region := {r5520 with north := ((9/2),(-27/64))}
def r5523 : Region := {r5520 with south := ((9/2),(-27/64))}
def r5528 : Region := {r5492 with south := ((9/2),(-13/32))}
def r5533 : Region := {r5444 with west := ((371/640),(-3/32))}
def p5534 : List ℕ := [3,0]
noncomputable def a5535 := keep p5534 a5441
def r5536 : Region := {r5533 with hi := (5/256)}
def p5537 : List ℕ := [2]
noncomputable def a5538 := keep p5537 a5535
def r5539 : Region := {r5536 with north := ((9/2),(-13/32))}
def r5540 : Region := {r5539 with east := ((743/1280),(-7/64))}
def r5541 : Region := {r5540 with hi := (9/512)}
def r5542 : Region := {r5541 with north := ((9/2),(-27/64))}
def r5544 : Region := {r5541 with south := ((9/2),(-27/64))}
def r5547 : Region := {r5540 with lo := (9/512)}
def r5548 : Region := {r5547 with north := ((9/2),(-27/64))}
def r5550 : Region := {r5547 with south := ((9/2),(-27/64))}
def r5554 : Region := {r5539 with west := ((743/1280),(-7/64))}
def r5555 : Region := {r5554 with hi := (9/512)}
def r5556 : Region := {r5555 with north := ((9/2),(-27/64))}
def r5558 : Region := {r5555 with south := ((9/2),(-27/64))}
def r5561 : Region := {r5554 with lo := (9/512)}
def r5562 : Region := {r5561 with north := ((9/2),(-27/64))}
def r5564 : Region := {r5561 with south := ((9/2),(-27/64))}
def r5569 : Region := {r5536 with south := ((9/2),(-13/32))}
def r5573 : Region := {r5533 with lo := (5/256)}
def r5574 : Region := {r5573 with north := ((9/2),(-13/32))}
def r5575 : Region := {r5574 with east := ((743/1280),(-7/64))}
def r5576 : Region := {r5575 with hi := (11/512)}
def p5577 : List ℕ := [2]
noncomputable def a5578 := keep p5577 a5535
def r5579 : Region := {r5576 with north := ((9/2),(-27/64))}
def r5581 : Region := {r5576 with south := ((9/2),(-27/64))}
def r5585 : Region := {r5575 with lo := (11/512)}
def r5586 : Region := {r5585 with north := ((9/2),(-27/64))}
def r5588 : Region := {r5585 with south := ((9/2),(-27/64))}
def r5592 : Region := {r5574 with west := ((743/1280),(-7/64))}
def r5593 : Region := {r5592 with hi := (11/512)}
def p5594 : List ℕ := [2]
noncomputable def a5595 := keep p5594 a5535
def r5596 : Region := {r5593 with north := ((9/2),(-27/64))}
def r5598 : Region := {r5593 with south := ((9/2),(-27/64))}
def r5602 : Region := {r5592 with lo := (11/512)}
def r5603 : Region := {r5602 with north := ((9/2),(-27/64))}
def r5605 : Region := {r5602 with south := ((9/2),(-27/64))}
def r5610 : Region := {r5573 with south := ((9/2),(-13/32))}
def r5618 : Region := {r5438 with lo := (3/128)}
def p5619 : List ℕ := [2,0,0,1]
noncomputable def a5620 := keep p5619 a5230
def r5621 : Region := {r5618 with north := ((9/2),(-7/16))}
def p5622 : List ℕ := [3]
noncomputable def a5623 := keep p5622 a5620
def r5626 : Region := {r5618 with south := ((9/2),(-7/16))}
def r5627 : Region := {r5626 with east := ((371/640),(-3/32))}
def r5628 : Region := {r5627 with hi := (7/256)}
def p5629 : List ℕ := [3]
noncomputable def a5630 := keep p5629 a5620
def r5631 : Region := {r5628 with north := ((9/2),(-13/32))}
def r5632 : Region := {r5631 with east := ((741/1280),(-5/64))}
def r5633 : Region := {r5632 with hi := (13/512)}
def r5634 : Region := {r5633 with north := ((9/2),(-27/64))}
def r5636 : Region := {r5633 with south := ((9/2),(-27/64))}
def r5639 : Region := {r5632 with lo := (13/512)}
def r5642 : Region := {r5631 with west := ((741/1280),(-5/64))}
def r5643 : Region := {r5642 with hi := (13/512)}
def r5644 : Region := {r5643 with north := ((9/2),(-27/64))}
def r5646 : Region := {r5643 with south := ((9/2),(-27/64))}
def r5649 : Region := {r5642 with lo := (13/512)}
def r5653 : Region := {r5628 with south := ((9/2),(-13/32))}
def r5657 : Region := {r5627 with lo := (7/256)}
def p5658 : List ℕ := [3]
noncomputable def a5659 := keep p5658 a5620
def r5660 : Region := {r5657 with north := ((9/2),(-13/32))}
def r5662 : Region := {r5657 with south := ((9/2),(-13/32))}
def r5667 : Region := {r5626 with west := ((371/640),(-3/32))}
def r5668 : Region := {r5667 with hi := (7/256)}
def p5669 : List ℕ := [3]
noncomputable def a5670 := keep p5669 a5620
def r5671 : Region := {r5668 with north := ((9/2),(-13/32))}
def r5672 : Region := {r5671 with east := ((743/1280),(-7/64))}
def r5673 : Region := {r5672 with hi := (13/512)}
def r5674 : Region := {r5673 with north := ((9/2),(-27/64))}
def r5676 : Region := {r5673 with south := ((9/2),(-27/64))}
def r5679 : Region := {r5672 with lo := (13/512)}
def r5680 : Region := {r5679 with north := ((9/2),(-27/64))}
def r5682 : Region := {r5679 with south := ((9/2),(-27/64))}
def r5686 : Region := {r5671 with west := ((743/1280),(-7/64))}
def r5687 : Region := {r5686 with hi := (13/512)}
def r5688 : Region := {r5687 with north := ((9/2),(-27/64))}
def r5690 : Region := {r5687 with south := ((9/2),(-27/64))}
def r5693 : Region := {r5686 with lo := (13/512)}
def p5694 : List ℕ := [3]
noncomputable def a5695 := keep p5694 a5670
def r5696 : Region := {r5693 with north := ((9/2),(-27/64))}
def r5698 : Region := {r5693 with south := ((9/2),(-27/64))}
def r5704 : Region := {r5668 with south := ((9/2),(-13/32))}
def r5708 : Region := {r5667 with lo := (7/256)}
def p5709 : List ℕ := [3]
noncomputable def a5710 := keep p5709 a5620
def r5711 : Region := {r5708 with north := ((9/2),(-13/32))}
def r5713 : Region := {r5708 with south := ((9/2),(-13/32))}
def r5723 : Region := {r5228 with south := ((9/2),(-3/8))}
def p5724 : List ℕ := [2,0]
noncomputable def a5725 := keep p5724 a5230
def r5726 : Region := {r5723 with east := ((37/64),(-1/16))}
def r5727 : Region := {r5726 with hi := (3/128)}
def p5728 : List ℕ := [2]
noncomputable def a5729 := keep p5728 a5725
def r5730 : Region := {r5727 with north := ((9/2),(-5/16))}
def r5732 : Region := {r5727 with south := ((9/2),(-5/16))}
def r5736 : Region := {r5726 with lo := (3/128)}
def r5737 : Region := {r5736 with north := ((9/2),(-5/16))}
def p5738 : List ℕ := [2]
noncomputable def a5739 := keep p5738 a5725
def r5742 : Region := {r5736 with south := ((9/2),(-5/16))}
def r5746 : Region := {r5723 with west := ((37/64),(-1/16))}
def r5747 : Region := {r5746 with hi := (3/128)}
def p5748 : List ℕ := [2]
noncomputable def a5749 := keep p5748 a5725
def r5750 : Region := {r5747 with north := ((9/2),(-5/16))}
def r5752 : Region := {r5747 with south := ((9/2),(-5/16))}
def r5756 : Region := {r5746 with lo := (3/128)}
def p5757 : List ℕ := [4]
noncomputable def a5758 := keep p5757 a5725
def r5759 : Region := {r5756 with north := ((9/2),(-5/16))}
def p5760 : List ℕ := [2]
noncomputable def a5761 := keep p5760 a5758
def r5764 : Region := {r5756 with south := ((9/2),(-5/16))}
def r5774 : Region := {r4318 with west := ((93/160),(-1/8))}
def r5775 : Region := {r5774 with hi := (1/64)}
def p5776 : List ℕ := [2,0,1,0]
noncomputable def a5777 := keep p5776 a4316
def r5778 : Region := {r5775 with north := ((9/2),(-3/8))}
def r5779 : Region := {r5778 with east := ((187/320),(-3/16))}
def r5780 : Region := {r5779 with hi := (1/128)}
def p5781 : List ℕ := [1,0,0]
noncomputable def a5782 := keep p5781 a5777
def r5783 : Region := {r5780 with north := ((9/2),(-7/16))}
def r5785 : Region := {r5780 with south := ((9/2),(-7/16))}
def r5786 : Region := {r5785 with east := ((373/640),(-5/32))}
def r5787 : Region := {r5786 with hi := (1/256)}
def r5788 : Region := {r5787 with north := ((9/2),(-13/32))}
def r5789 : Region := {r5788 with east := ((149/256),(-9/64))}
def r5790 : Region := {r5789 with hi := (1/512)}
def r5791 : Region := {r5790 with north := ((9/2),(-27/64))}
def r5793 : Region := {r5790 with south := ((9/2),(-27/64))}
def r5796 : Region := {r5789 with lo := (1/512)}
def p5797 : List ℕ := [1]
noncomputable def a5798 := keep p5797 a5782
def r5799 : Region := {r5796 with north := ((9/2),(-27/64))}
def r5801 : Region := {r5796 with south := ((9/2),(-27/64))}
def r5806 : Region := {r5788 with west := ((149/256),(-9/64))}
def p5807 : List ℕ := [1,2]
noncomputable def a5808 := keep p5807 a5782
def r5809 : Region := {r5806 with hi := (1/512)}
def r5810 : Region := {r5809 with north := ((9/2),(-27/64))}
def r5812 : Region := {r5809 with south := ((9/2),(-27/64))}
def r5815 : Region := {r5806 with lo := (1/512)}
def r5816 : Region := {r5815 with north := ((9/2),(-27/64))}
def r5818 : Region := {r5815 with south := ((9/2),(-27/64))}
def r5824 : Region := {r5787 with south := ((9/2),(-13/32))}
def r5827 : Region := {r5786 with lo := (1/256)}
def p5828 : List ℕ := [1]
noncomputable def a5829 := keep p5828 a5782
def r5830 : Region := {r5827 with north := ((9/2),(-13/32))}
def r5831 : Region := {r5830 with east := ((149/256),(-9/64))}
def r5832 : Region := {r5831 with hi := (3/512)}
def r5833 : Region := {r5832 with north := ((9/2),(-27/64))}
def r5835 : Region := {r5832 with south := ((9/2),(-27/64))}
def r5838 : Region := {r5831 with lo := (3/512)}
def r5839 : Region := {r5838 with north := ((9/2),(-27/64))}
def r5841 : Region := {r5838 with south := ((9/2),(-27/64))}
def r5845 : Region := {r5830 with west := ((149/256),(-9/64))}
def r5846 : Region := {r5845 with hi := (3/512)}
def p5847 : List ℕ := [2]
noncomputable def a5848 := keep p5847 a5829
def r5849 : Region := {r5846 with north := ((9/2),(-27/64))}
def r5851 : Region := {r5846 with south := ((9/2),(-27/64))}
def r5855 : Region := {r5845 with lo := (3/512)}
def p5856 : List ℕ := [2]
noncomputable def a5857 := keep p5856 a5829
def r5858 : Region := {r5855 with north := ((9/2),(-27/64))}
def r5860 : Region := {r5855 with south := ((9/2),(-27/64))}
def r5866 : Region := {r5827 with south := ((9/2),(-13/32))}
def r5871 : Region := {r5785 with west := ((373/640),(-5/32))}
def p5872 : List ℕ := [1]
noncomputable def a5873 := keep p5872 a5782
def r5874 : Region := {r5871 with hi := (1/256)}
def p5875 : List ℕ := [2,0]
noncomputable def a5876 := keep p5875 a5873
def r5877 : Region := {r5874 with north := ((9/2),(-13/32))}
def r5878 : Region := {r5877 with east := ((747/1280),(-11/64))}
def r5879 : Region := {r5878 with hi := (1/512)}
def r5880 : Region := {r5879 with north := ((9/2),(-27/64))}
def r5882 : Region := {r5879 with south := ((9/2),(-27/64))}
def r5885 : Region := {r5878 with lo := (1/512)}
def r5886 : Region := {r5885 with north := ((9/2),(-27/64))}
def r5888 : Region := {r5885 with south := ((9/2),(-27/64))}
def r5892 : Region := {r5877 with west := ((747/1280),(-11/64))}
def r5893 : Region := {r5892 with hi := (1/512)}
def r5894 : Region := {r5893 with north := ((9/2),(-27/64))}
def r5896 : Region := {r5893 with south := ((9/2),(-27/64))}
def r5899 : Region := {r5892 with lo := (1/512)}
def r5900 : Region := {r5899 with north := ((9/2),(-27/64))}
def r5902 : Region := {r5899 with south := ((9/2),(-27/64))}
def r5907 : Region := {r5874 with south := ((9/2),(-13/32))}
def r5911 : Region := {r5871 with lo := (1/256)}
def p5912 : List ℕ := [2]
noncomputable def a5913 := keep p5912 a5873
def r5914 : Region := {r5911 with north := ((9/2),(-13/32))}
def r5915 : Region := {r5914 with east := ((747/1280),(-11/64))}
def r5916 : Region := {r5915 with hi := (3/512)}
def p5917 : List ℕ := [2]
noncomputable def a5918 := keep p5917 a5913
def r5919 : Region := {r5916 with north := ((9/2),(-27/64))}
def r5921 : Region := {r5916 with south := ((9/2),(-27/64))}
def r5925 : Region := {r5915 with lo := (3/512)}
def r5926 : Region := {r5925 with north := ((9/2),(-27/64))}
def r5928 : Region := {r5925 with south := ((9/2),(-27/64))}
def r5932 : Region := {r5914 with west := ((747/1280),(-11/64))}
def p5933 : List ℕ := [2]
noncomputable def a5934 := keep p5933 a5913
def r5935 : Region := {r5932 with hi := (3/512)}
def r5936 : Region := {r5935 with north := ((9/2),(-27/64))}
def r5938 : Region := {r5935 with south := ((9/2),(-27/64))}
def r5941 : Region := {r5932 with lo := (3/512)}
def p5942 : List ℕ := [1]
noncomputable def a5943 := keep p5942 a5934
def r5944 : Region := {r5941 with north := ((9/2),(-27/64))}
def r5946 : Region := {r5941 with south := ((9/2),(-27/64))}
def r5953 : Region := {r5911 with south := ((9/2),(-13/32))}
def r5962 : Region := {r5779 with lo := (1/128)}
def p5963 : List ℕ := [2,0,0]
noncomputable def a5964 := keep p5963 a5777
def r5965 : Region := {r5962 with north := ((9/2),(-7/16))}
def r5967 : Region := {r5962 with south := ((9/2),(-7/16))}
def r5968 : Region := {r5967 with east := ((373/640),(-5/32))}
def r5969 : Region := {r5968 with hi := (3/256)}
def r5970 : Region := {r5969 with north := ((9/2),(-13/32))}
def r5971 : Region := {r5970 with east := ((149/256),(-9/64))}
def r5972 : Region := {r5971 with hi := (5/512)}
def r5973 : Region := {r5972 with north := ((9/2),(-27/64))}
def r5975 : Region := {r5972 with south := ((9/2),(-27/64))}
def r5978 : Region := {r5971 with lo := (5/512)}
def r5979 : Region := {r5978 with north := ((9/2),(-27/64))}
def r5981 : Region := {r5978 with south := ((9/2),(-27/64))}
def r5985 : Region := {r5970 with west := ((149/256),(-9/64))}
def r5986 : Region := {r5985 with hi := (5/512)}
def p5987 : List ℕ := [1,1]
noncomputable def a5988 := keep p5987 a5964
def r5989 : Region := {r5986 with north := ((9/2),(-27/64))}
def r5991 : Region := {r5986 with south := ((9/2),(-27/64))}
def r5995 : Region := {r5985 with lo := (5/512)}
def p5996 : List ℕ := [2,0]
noncomputable def a5997 := keep p5996 a5964
def r5998 : Region := {r5995 with north := ((9/2),(-27/64))}
def r6000 : Region := {r5995 with south := ((9/2),(-27/64))}
def r6006 : Region := {r5969 with south := ((9/2),(-13/32))}
def r6009 : Region := {r5968 with lo := (3/256)}
def p6010 : List ℕ := [2]
noncomputable def a6011 := keep p6010 a5964
def r6012 : Region := {r6009 with north := ((9/2),(-13/32))}
def r6013 : Region := {r6012 with east := ((149/256),(-9/64))}
def r6014 : Region := {r6013 with hi := (7/512)}
def r6015 : Region := {r6014 with north := ((9/2),(-27/64))}
def r6017 : Region := {r6014 with south := ((9/2),(-27/64))}
def r6020 : Region := {r6013 with lo := (7/512)}
def r6023 : Region := {r6012 with west := ((149/256),(-9/64))}
def p6024 : List ℕ := [2]
noncomputable def a6025 := keep p6024 a6011
def r6029 : Region := {r6009 with south := ((9/2),(-13/32))}
def r6034 : Region := {r5967 with west := ((373/640),(-5/32))}
def r6035 : Region := {r6034 with hi := (3/256)}
def p6036 : List ℕ := [2,0]
noncomputable def a6037 := keep p6036 a5964
def r6038 : Region := {r6035 with north := ((9/2),(-13/32))}
def r6039 : Region := {r6038 with east := ((747/1280),(-11/64))}
def r6040 : Region := {r6039 with hi := (5/512)}
def p6041 : List ℕ := [1]
noncomputable def a6042 := keep p6041 a6037
def r6043 : Region := {r6040 with north := ((9/2),(-27/64))}
def r6045 : Region := {r6040 with south := ((9/2),(-27/64))}
def r6049 : Region := {r6039 with lo := (5/512)}
def r6050 : Region := {r6049 with north := ((9/2),(-27/64))}
def r6052 : Region := {r6049 with south := ((9/2),(-27/64))}
def r6056 : Region := {r6038 with west := ((747/1280),(-11/64))}
def p6057 : List ℕ := [1]
noncomputable def a6058 := keep p6057 a6037
def r6059 : Region := {r6056 with hi := (5/512)}
def r6060 : Region := {r6059 with north := ((9/2),(-27/64))}
def r6062 : Region := {r6059 with south := ((9/2),(-27/64))}
def r6065 : Region := {r6056 with lo := (5/512)}
def r6070 : Region := {r6035 with south := ((9/2),(-13/32))}
def r6074 : Region := {r6034 with lo := (3/256)}
def p6075 : List ℕ := [2,0]
noncomputable def a6076 := keep p6075 a5964
def r6077 : Region := {r6074 with north := ((9/2),(-13/32))}
def r6079 : Region := {r6074 with south := ((9/2),(-13/32))}
def r6088 : Region := {r5778 with west := ((187/320),(-3/16))}
def p6089 : List ℕ := [4]
noncomputable def a6090 := keep p6089 a5777
def r6091 : Region := {r6088 with hi := (1/128)}
def p6092 : List ℕ := [1,0,0,1,0]
noncomputable def a6093 := keep p6092 a6090
def r6094 : Region := {r6091 with north := ((9/2),(-7/16))}
def r6096 : Region := {r6091 with south := ((9/2),(-7/16))}
def r6097 : Region := {r6096 with east := ((75/128),(-7/32))}
def r6098 : Region := {r6097 with hi := (1/256)}
def r6099 : Region := {r6098 with north := ((9/2),(-13/32))}
def r6100 : Region := {r6099 with east := ((749/1280),(-13/64))}
def r6101 : Region := {r6100 with hi := (1/512)}
def r6102 : Region := {r6101 with north := ((9/2),(-27/64))}
def r6104 : Region := {r6101 with south := ((9/2),(-27/64))}
def r6107 : Region := {r6100 with lo := (1/512)}
def r6108 : Region := {r6107 with north := ((9/2),(-27/64))}
def r6110 : Region := {r6107 with south := ((9/2),(-27/64))}
def r6114 : Region := {r6099 with west := ((749/1280),(-13/64))}
def r6115 : Region := {r6114 with hi := (1/512)}
def p6116 : List ℕ := [1]
noncomputable def a6117 := keep p6116 a6093
def r6118 : Region := {r6115 with north := ((9/2),(-27/64))}
def r6120 : Region := {r6115 with south := ((9/2),(-27/64))}
def r6124 : Region := {r6114 with lo := (1/512)}
def p6125 : List ℕ := [1]
noncomputable def a6126 := keep p6125 a6093
def r6127 : Region := {r6124 with north := ((9/2),(-27/64))}
def r6129 : Region := {r6124 with south := ((9/2),(-27/64))}
def r6135 : Region := {r6098 with south := ((9/2),(-13/32))}
def r6138 : Region := {r6097 with lo := (1/256)}
def p6139 : List ℕ := [1]
noncomputable def a6140 := keep p6139 a6093
def r6141 : Region := {r6138 with north := ((9/2),(-13/32))}
def r6142 : Region := {r6141 with east := ((749/1280),(-13/64))}
def r6143 : Region := {r6142 with hi := (3/512)}
def r6144 : Region := {r6143 with north := ((9/2),(-27/64))}
def r6146 : Region := {r6143 with south := ((9/2),(-27/64))}
def r6149 : Region := {r6142 with lo := (3/512)}
def r6150 : Region := {r6149 with north := ((9/2),(-27/64))}
def r6152 : Region := {r6149 with south := ((9/2),(-27/64))}
def r6156 : Region := {r6141 with west := ((749/1280),(-13/64))}
def r6157 : Region := {r6156 with hi := (3/512)}
def r6158 : Region := {r6157 with north := ((9/2),(-27/64))}
def r6160 : Region := {r6157 with south := ((9/2),(-27/64))}
def r6163 : Region := {r6156 with lo := (3/512)}
def r6164 : Region := {r6163 with north := ((9/2),(-27/64))}
def r6166 : Region := {r6163 with south := ((9/2),(-27/64))}
def r6171 : Region := {r6138 with south := ((9/2),(-13/32))}
def r6176 : Region := {r6096 with west := ((75/128),(-7/32))}
def r6177 : Region := {r6176 with hi := (1/256)}
def p6178 : List ℕ := [1]
noncomputable def a6179 := keep p6178 a6093
def r6180 : Region := {r6177 with north := ((9/2),(-13/32))}
def r6181 : Region := {r6180 with east := ((751/1280),(-15/64))}
def r6182 : Region := {r6181 with hi := (1/512)}
def r6183 : Region := {r6182 with north := ((9/2),(-27/64))}
def r6185 : Region := {r6182 with south := ((9/2),(-27/64))}
def r6188 : Region := {r6181 with lo := (1/512)}
def r6189 : Region := {r6188 with north := ((9/2),(-27/64))}
def r6191 : Region := {r6188 with south := ((9/2),(-27/64))}
def r6195 : Region := {r6180 with west := ((751/1280),(-15/64))}
def r6196 : Region := {r6195 with hi := (1/512)}
def r6197 : Region := {r6196 with north := ((9/2),(-27/64))}
def r6199 : Region := {r6196 with south := ((9/2),(-27/64))}
def r6202 : Region := {r6195 with lo := (1/512)}
def r6206 : Region := {r6177 with south := ((9/2),(-13/32))}
def r6210 : Region := {r6176 with lo := (1/256)}
def p6211 : List ℕ := [1]
noncomputable def a6212 := keep p6211 a6093
def r6213 : Region := {r6210 with north := ((9/2),(-13/32))}
def r6215 : Region := {r6210 with south := ((9/2),(-13/32))}
def r6223 : Region := {r6088 with lo := (1/128)}
def p6224 : List ℕ := [2,0,0,0]
noncomputable def a6225 := keep p6224 a6090
def r6226 : Region := {r6223 with north := ((9/2),(-7/16))}
def r6228 : Region := {r6223 with south := ((9/2),(-7/16))}
def r6229 : Region := {r6228 with east := ((75/128),(-7/32))}
def r6230 : Region := {r6229 with hi := (3/256)}
def p6231 : List ℕ := [1]
noncomputable def a6232 := keep p6231 a6225
def r6233 : Region := {r6230 with north := ((9/2),(-13/32))}
def r6234 : Region := {r6233 with east := ((749/1280),(-13/64))}
def r6235 : Region := {r6234 with hi := (5/512)}
def p6236 : List ℕ := [1]
noncomputable def a6237 := keep p6236 a6232
def r6238 : Region := {r6235 with north := ((9/2),(-27/64))}
def r6240 : Region := {r6235 with south := ((9/2),(-27/64))}
def r6244 : Region := {r6234 with lo := (5/512)}
def r6245 : Region := {r6244 with north := ((9/2),(-27/64))}
def r6247 : Region := {r6244 with south := ((9/2),(-27/64))}
def r6251 : Region := {r6233 with west := ((749/1280),(-13/64))}
def p6252 : List ℕ := [1]
noncomputable def a6253 := keep p6252 a6232
def r6257 : Region := {r6230 with south := ((9/2),(-13/32))}
def r6261 : Region := {r6229 with lo := (3/256)}
def r6262 : Region := {r6261 with north := ((9/2),(-13/32))}
def r6264 : Region := {r6261 with south := ((9/2),(-13/32))}
def r6268 : Region := {r6228 with west := ((75/128),(-7/32))}
def r6269 : Region := {r6268 with hi := (3/256)}
def p6270 : List ℕ := [1,0]
noncomputable def a6271 := keep p6270 a6225
def r6272 : Region := {r6269 with north := ((9/2),(-13/32))}
def r6274 : Region := {r6269 with south := ((9/2),(-13/32))}
def r6278 : Region := {r6268 with lo := (3/256)}
def r6279 : Region := {r6278 with north := ((9/2),(-13/32))}
def r6281 : Region := {r6278 with south := ((9/2),(-13/32))}
def r6291 : Region := {r5775 with south := ((9/2),(-3/8))}
def p6292 : List ℕ := [2]
noncomputable def a6293 := keep p6292 a5777
def r6294 : Region := {r6291 with east := ((187/320),(-3/16))}
def r6295 : Region := {r6294 with hi := (1/128)}
def p6296 : List ℕ := [1,0]
noncomputable def a6297 := keep p6296 a6293
def r6298 : Region := {r6295 with north := ((9/2),(-5/16))}
def r6300 : Region := {r6295 with south := ((9/2),(-5/16))}
def r6304 : Region := {r6294 with lo := (1/128)}
def p6305 : List ℕ := [2,0]
noncomputable def a6306 := keep p6305 a6293
def r6307 : Region := {r6304 with north := ((9/2),(-5/16))}
def r6309 : Region := {r6304 with south := ((9/2),(-5/16))}
def r6314 : Region := {r6291 with west := ((187/320),(-3/16))}
def p6315 : List ℕ := [3]
noncomputable def a6316 := keep p6315 a6293
def r6317 : Region := {r6314 with hi := (1/128)}
def p6318 : List ℕ := [1,0,1,0]
noncomputable def a6319 := keep p6318 a6316
def r6320 : Region := {r6317 with north := ((9/2),(-5/16))}
def r6322 : Region := {r6317 with south := ((9/2),(-5/16))}
def r6326 : Region := {r6314 with lo := (1/128)}
def p6327 : List ℕ := [2,1]
noncomputable def a6328 := keep p6327 a6316
def r6329 : Region := {r6326 with north := ((9/2),(-5/16))}
def p6330 : List ℕ := [2]
noncomputable def a6331 := keep p6330 a6328
def r6334 : Region := {r6326 with south := ((9/2),(-5/16))}
def r6344 : Region := {r5774 with lo := (1/64)}
def p6345 : List ℕ := [2,3]
noncomputable def a6346 := keep p6345 a4316
def r6347 : Region := {r6344 with north := ((9/2),(-3/8))}
def r6348 : Region := {r6347 with east := ((187/320),(-3/16))}
def r6349 : Region := {r6348 with hi := (3/128)}
def p6350 : List ℕ := [2,0,0,0,0,0]
noncomputable def a6351 := keep p6350 a6346
def r6352 : Region := {r6349 with north := ((9/2),(-7/16))}
def r6354 : Region := {r6349 with south := ((9/2),(-7/16))}
def r6355 : Region := {r6354 with east := ((373/640),(-5/32))}
def r6356 : Region := {r6355 with hi := (5/256)}
def r6357 : Region := {r6356 with north := ((9/2),(-13/32))}
def r6359 : Region := {r6356 with south := ((9/2),(-13/32))}
def r6362 : Region := {r6355 with lo := (5/256)}
def r6363 : Region := {r6362 with north := ((9/2),(-13/32))}
def r6365 : Region := {r6362 with south := ((9/2),(-13/32))}
def r6369 : Region := {r6354 with west := ((373/640),(-5/32))}
def r6370 : Region := {r6369 with hi := (5/256)}
def p6371 : List ℕ := [2]
noncomputable def a6372 := keep p6371 a6351
def r6373 : Region := {r6370 with north := ((9/2),(-13/32))}
def r6375 : Region := {r6370 with south := ((9/2),(-13/32))}
def r6379 : Region := {r6369 with lo := (5/256)}
def p6380 : List ℕ := [2]
noncomputable def a6381 := keep p6380 a6351
def r6382 : Region := {r6379 with north := ((9/2),(-13/32))}
def r6384 : Region := {r6379 with south := ((9/2),(-13/32))}
def r6392 : Region := {r6348 with lo := (3/128)}
def p6393 : List ℕ := [2,0,0,1]
noncomputable def a6394 := keep p6393 a6346
def r6395 : Region := {r6392 with north := ((9/2),(-7/16))}
def p6396 : List ℕ := [3]
noncomputable def a6397 := keep p6396 a6394
def r6400 : Region := {r6392 with south := ((9/2),(-7/16))}
def r6401 : Region := {r6400 with east := ((373/640),(-5/32))}
def r6402 : Region := {r6401 with hi := (7/256)}
def p6403 : List ℕ := [3,0]
noncomputable def a6404 := keep p6403 a6394
def r6405 : Region := {r6402 with north := ((9/2),(-13/32))}
def r6407 : Region := {r6402 with south := ((9/2),(-13/32))}
def r6411 : Region := {r6401 with lo := (7/256)}
def p6412 : List ℕ := [3,0]
noncomputable def a6413 := keep p6412 a6394
def r6414 : Region := {r6411 with north := ((9/2),(-13/32))}
def r6416 : Region := {r6411 with south := ((9/2),(-13/32))}
def r6421 : Region := {r6400 with west := ((373/640),(-5/32))}
def p6422 : List ℕ := [4]
noncomputable def a6423 := keep p6422 a6394
def r6424 : Region := {r6421 with hi := (7/256)}
def p6425 : List ℕ := [3]
noncomputable def a6426 := keep p6425 a6423
def r6427 : Region := {r6424 with north := ((9/2),(-13/32))}
def r6429 : Region := {r6424 with south := ((9/2),(-13/32))}
def r6433 : Region := {r6421 with lo := (7/256)}
def p6434 : List ℕ := [3]
noncomputable def a6435 := keep p6434 a6423
def r6436 : Region := {r6433 with north := ((9/2),(-13/32))}
def r6438 : Region := {r6433 with south := ((9/2),(-13/32))}
def r6448 : Region := {r6347 with west := ((187/320),(-3/16))}
def p6449 : List ℕ := [6]
noncomputable def a6450 := keep p6449 a6346
def r6451 : Region := {r6448 with hi := (3/128)}
def p6452 : List ℕ := [2,0,0,0,0,0]
noncomputable def a6453 := keep p6452 a6450
def r6454 : Region := {r6451 with north := ((9/2),(-7/16))}
def r6456 : Region := {r6451 with south := ((9/2),(-7/16))}
def r6457 : Region := {r6456 with east := ((75/128),(-7/32))}
def r6458 : Region := {r6457 with hi := (5/256)}
def r6459 : Region := {r6458 with north := ((9/2),(-13/32))}
def r6461 : Region := {r6458 with south := ((9/2),(-13/32))}
def r6464 : Region := {r6457 with lo := (5/256)}
def r6465 : Region := {r6464 with north := ((9/2),(-13/32))}
def r6467 : Region := {r6464 with south := ((9/2),(-13/32))}
def r6471 : Region := {r6456 with west := ((75/128),(-7/32))}
def r6472 : Region := {r6471 with hi := (5/256)}
def r6473 : Region := {r6472 with north := ((9/2),(-13/32))}
def r6475 : Region := {r6472 with south := ((9/2),(-13/32))}
def r6478 : Region := {r6471 with lo := (5/256)}
def r6479 : Region := {r6478 with north := ((9/2),(-13/32))}
def r6481 : Region := {r6478 with south := ((9/2),(-13/32))}
def r6488 : Region := {r6448 with lo := (3/128)}
def p6489 : List ℕ := [2,0,0,2]
noncomputable def a6490 := keep p6489 a6450
def r6491 : Region := {r6488 with north := ((9/2),(-7/16))}
def p6492 : List ℕ := [3]
noncomputable def a6493 := keep p6492 a6490
def r6496 : Region := {r6488 with south := ((9/2),(-7/16))}
def r6497 : Region := {r6496 with east := ((75/128),(-7/32))}
def r6498 : Region := {r6497 with hi := (7/256)}
def p6499 : List ℕ := [3]
noncomputable def a6500 := keep p6499 a6490
def r6501 : Region := {r6498 with north := ((9/2),(-13/32))}
def r6503 : Region := {r6498 with south := ((9/2),(-13/32))}
def r6507 : Region := {r6497 with lo := (7/256)}
def p6508 : List ℕ := [3]
noncomputable def a6509 := keep p6508 a6490
def r6510 : Region := {r6507 with north := ((9/2),(-13/32))}
def r6512 : Region := {r6507 with south := ((9/2),(-13/32))}
def r6517 : Region := {r6496 with west := ((75/128),(-7/32))}
def r6518 : Region := {r6517 with hi := (7/256)}
def p6519 : List ℕ := [2,0]
noncomputable def a6520 := keep p6519 a6490
def r6521 : Region := {r6518 with north := ((9/2),(-13/32))}
def r6523 : Region := {r6518 with south := ((9/2),(-13/32))}
def r6527 : Region := {r6517 with lo := (7/256)}
def p6528 : List ℕ := [3]
noncomputable def a6529 := keep p6528 a6490
def r6530 : Region := {r6527 with north := ((9/2),(-13/32))}
def r6532 : Region := {r6527 with south := ((9/2),(-13/32))}
def r6543 : Region := {r6344 with south := ((9/2),(-3/8))}
def p6544 : List ℕ := [2,0,2]
noncomputable def a6545 := keep p6544 a6346
def r6546 : Region := {r6543 with east := ((187/320),(-3/16))}
def r6547 : Region := {r6546 with hi := (3/128)}
def p6548 : List ℕ := [2,0]
noncomputable def a6549 := keep p6548 a6545
def r6550 : Region := {r6547 with north := ((9/2),(-5/16))}
def r6552 : Region := {r6547 with south := ((9/2),(-5/16))}
def r6556 : Region := {r6546 with lo := (3/128)}
def r6557 : Region := {r6556 with north := ((9/2),(-5/16))}
def p6558 : List ℕ := [2]
noncomputable def a6559 := keep p6558 a6545
def r6562 : Region := {r6556 with south := ((9/2),(-5/16))}
def r6566 : Region := {r6543 with west := ((187/320),(-3/16))}
def r6567 : Region := {r6566 with hi := (3/128)}
def p6568 : List ℕ := [2,0,1]
noncomputable def a6569 := keep p6568 a6545
def r6570 : Region := {r6567 with north := ((9/2),(-5/16))}
def r6572 : Region := {r6567 with south := ((9/2),(-5/16))}
def r6576 : Region := {r6566 with lo := (3/128)}
def p6577 : List ℕ := [5]
noncomputable def a6578 := keep p6577 a6545
def r6579 : Region := {r6576 with north := ((9/2),(-5/16))}
def p6580 : List ℕ := [2]
noncomputable def a6581 := keep p6580 a6578
def r6584 : Region := {r6576 with south := ((9/2),(-5/16))}
def r6595 : Region := {r4317 with south := ((9/2),(-1/4))}
def p6596 : List ℕ := [3]
noncomputable def a6597 := keep p6596 a4316
def r6598 : Region := {r6595 with east := ((93/160),(-1/8))}
def r6599 : Region := {r6598 with hi := (1/64)}
def p6600 : List ℕ := [3,0,0,0]
noncomputable def a6601 := keep p6600 a6597
def r6602 : Region := {r6599 with north := ((9/2),(-1/8))}
def r6604 : Region := {r6599 with south := ((9/2),(-1/8))}
def r6608 : Region := {r6598 with lo := (1/64)}
def p6609 : List ℕ := [2,0]
noncomputable def a6610 := keep p6609 a6597
def r6611 : Region := {r6608 with north := ((9/2),(-1/8))}
def r6613 : Region := {r6608 with south := ((9/2),(-1/8))}
def r6618 : Region := {r6595 with west := ((93/160),(-1/8))}
def r6619 : Region := {r6618 with hi := (1/64)}
def p6620 : List ℕ := [2,0,0,0,0]
noncomputable def a6621 := keep p6620 a6597
def r6622 : Region := {r6619 with north := ((9/2),(-1/8))}
def r6624 : Region := {r6619 with south := ((9/2),(-1/8))}
def r6628 : Region := {r6618 with lo := (1/64)}
def p6629 : List ℕ := [2,0,3]
noncomputable def a6630 := keep p6629 a6597
def r6631 : Region := {r6628 with north := ((9/2),(-1/8))}
def r6633 : Region := {r6628 with south := ((9/2),(-1/8))}
def r6641 : Region := {r4314 with west := ((47/80),(-1/4))}
def p6642 : List ℕ := [2]
noncomputable def a6643 := keep p6642 a4316
def r6644 : Region := {r6641 with north := ((9/2),(-1/4))}
def r6645 : Region := {r6644 with east := ((19/32),(-3/8))}
def r6646 : Region := {r6645 with hi := (1/64)}
def p6647 : List ℕ := [1,0,1,0,1,1,0]
noncomputable def a6648 := keep p6647 a6643
def r6649 : Region := {r6646 with north := ((9/2),(-3/8))}
def r6650 : Region := {r6649 with east := ((189/320),(-5/16))}
def r6651 : Region := {r6650 with hi := (1/128)}
def p6652 : List ℕ := [1,0,0]
noncomputable def a6653 := keep p6652 a6648
def r6654 : Region := {r6651 with north := ((9/2),(-7/16))}
def r6656 : Region := {r6651 with south := ((9/2),(-7/16))}
def r6657 : Region := {r6656 with east := ((377/640),(-9/32))}
def r6658 : Region := {r6657 with hi := (1/256)}
def r6659 : Region := {r6658 with north := ((9/2),(-13/32))}
def r6661 : Region := {r6658 with south := ((9/2),(-13/32))}
def r6664 : Region := {r6657 with lo := (1/256)}
def r6665 : Region := {r6664 with north := ((9/2),(-13/32))}
def r6667 : Region := {r6664 with south := ((9/2),(-13/32))}
def r6671 : Region := {r6656 with west := ((377/640),(-9/32))}
def r6672 : Region := {r6671 with hi := (1/256)}
def r6673 : Region := {r6672 with north := ((9/2),(-13/32))}
def r6675 : Region := {r6672 with south := ((9/2),(-13/32))}
def r6678 : Region := {r6671 with lo := (1/256)}
def r6679 : Region := {r6678 with north := ((9/2),(-13/32))}
def r6681 : Region := {r6678 with south := ((9/2),(-13/32))}
def r6688 : Region := {r6650 with lo := (1/128)}
def p6689 : List ℕ := [1,0,0]
noncomputable def a6690 := keep p6689 a6648
def r6691 : Region := {r6688 with north := ((9/2),(-7/16))}
def r6693 : Region := {r6688 with south := ((9/2),(-7/16))}
def r6694 : Region := {r6693 with east := ((377/640),(-9/32))}
def r6695 : Region := {r6694 with hi := (3/256)}
def r6696 : Region := {r6695 with north := ((9/2),(-13/32))}
def r6698 : Region := {r6695 with south := ((9/2),(-13/32))}
def r6701 : Region := {r6694 with lo := (3/256)}
def r6702 : Region := {r6701 with north := ((9/2),(-13/32))}
def r6704 : Region := {r6701 with south := ((9/2),(-13/32))}
def r6708 : Region := {r6693 with west := ((377/640),(-9/32))}
def r6709 : Region := {r6708 with hi := (3/256)}
def r6710 : Region := {r6709 with north := ((9/2),(-13/32))}
def r6712 : Region := {r6709 with south := ((9/2),(-13/32))}
def r6715 : Region := {r6708 with lo := (3/256)}
def r6716 : Region := {r6715 with north := ((9/2),(-13/32))}
def r6718 : Region := {r6715 with south := ((9/2),(-13/32))}
def r6726 : Region := {r6649 with west := ((189/320),(-5/16))}
def r6727 : Region := {r6726 with hi := (1/128)}
def p6728 : List ℕ := [1,0,0]
noncomputable def a6729 := keep p6728 a6648
def r6730 : Region := {r6727 with north := ((9/2),(-7/16))}
def r6732 : Region := {r6727 with south := ((9/2),(-7/16))}
def r6733 : Region := {r6732 with east := ((379/640),(-11/32))}
def r6734 : Region := {r6733 with hi := (1/256)}
def r6735 : Region := {r6734 with north := ((9/2),(-13/32))}
def r6737 : Region := {r6734 with south := ((9/2),(-13/32))}
def r6740 : Region := {r6733 with lo := (1/256)}
def r6741 : Region := {r6740 with north := ((9/2),(-13/32))}
def r6743 : Region := {r6740 with south := ((9/2),(-13/32))}
def r6747 : Region := {r6732 with west := ((379/640),(-11/32))}
def r6748 : Region := {r6747 with hi := (1/256)}
def p6749 : List ℕ := [0]
noncomputable def a6750 := keep p6749 a6729
def r6751 : Region := {r6748 with north := ((9/2),(-13/32))}
def r6753 : Region := {r6748 with south := ((9/2),(-13/32))}
def r6757 : Region := {r6747 with lo := (1/256)}
def p6758 : List ℕ := [0]
noncomputable def a6759 := keep p6758 a6729
def r6760 : Region := {r6757 with north := ((9/2),(-13/32))}
def r6762 : Region := {r6757 with south := ((9/2),(-13/32))}
def r6770 : Region := {r6726 with lo := (1/128)}
def p6771 : List ℕ := [1,0,0]
noncomputable def a6772 := keep p6771 a6648
def r6773 : Region := {r6770 with north := ((9/2),(-7/16))}
def r6775 : Region := {r6770 with south := ((9/2),(-7/16))}
def r6776 : Region := {r6775 with east := ((379/640),(-11/32))}
def r6777 : Region := {r6776 with hi := (3/256)}
def r6778 : Region := {r6777 with north := ((9/2),(-13/32))}
def r6780 : Region := {r6777 with south := ((9/2),(-13/32))}
def r6783 : Region := {r6776 with lo := (3/256)}
def r6784 : Region := {r6783 with north := ((9/2),(-13/32))}
def r6786 : Region := {r6783 with south := ((9/2),(-13/32))}
def r6790 : Region := {r6775 with west := ((379/640),(-11/32))}
def r6791 : Region := {r6790 with hi := (3/256)}
def p6792 : List ℕ := [0]
noncomputable def a6793 := keep p6792 a6772
def r6794 : Region := {r6791 with north := ((9/2),(-13/32))}
def r6796 : Region := {r6791 with south := ((9/2),(-13/32))}
def r6800 : Region := {r6790 with lo := (3/256)}
def p6801 : List ℕ := [0]
noncomputable def a6802 := keep p6801 a6772
def r6803 : Region := {r6800 with north := ((9/2),(-13/32))}
def r6805 : Region := {r6800 with south := ((9/2),(-13/32))}
def r6815 : Region := {r6646 with south := ((9/2),(-3/8))}
def p6816 : List ℕ := [1]
noncomputable def a6817 := keep p6816 a6648
def r6818 : Region := {r6815 with east := ((189/320),(-5/16))}
def r6819 : Region := {r6818 with hi := (1/128)}
def p6820 : List ℕ := [1,0]
noncomputable def a6821 := keep p6820 a6817
def r6822 : Region := {r6819 with north := ((9/2),(-5/16))}
def r6824 : Region := {r6819 with south := ((9/2),(-5/16))}
def r6828 : Region := {r6818 with lo := (1/128)}
def p6829 : List ℕ := [1]
noncomputable def a6830 := keep p6829 a6817
def r6831 : Region := {r6828 with north := ((9/2),(-5/16))}
def p6832 : List ℕ := [1]
noncomputable def a6833 := keep p6832 a6830
def r6836 : Region := {r6828 with south := ((9/2),(-5/16))}
def r6841 : Region := {r6815 with west := ((189/320),(-5/16))}
def r6842 : Region := {r6841 with hi := (1/128)}
def p6843 : List ℕ := [1,0]
noncomputable def a6844 := keep p6843 a6817
def r6845 : Region := {r6842 with north := ((9/2),(-5/16))}
def r6847 : Region := {r6842 with south := ((9/2),(-5/16))}
def r6851 : Region := {r6841 with lo := (1/128)}
def p6852 : List ℕ := [1]
noncomputable def a6853 := keep p6852 a6817
def r6854 : Region := {r6851 with north := ((9/2),(-5/16))}
def p6855 : List ℕ := [1]
noncomputable def a6856 := keep p6855 a6853
def r6859 : Region := {r6851 with south := ((9/2),(-5/16))}
def r6868 : Region := {r6645 with lo := (1/64)}
def p6869 : List ℕ := [5,1,1]
noncomputable def a6870 := keep p6869 a6643
def r6871 : Region := {r6868 with north := ((9/2),(-3/8))}
def r6872 : Region := {r6871 with east := ((189/320),(-5/16))}
def r6873 : Region := {r6872 with hi := (3/128)}
def p6874 : List ℕ := [2,0,0,0,0]
noncomputable def a6875 := keep p6874 a6870
def r6876 : Region := {r6873 with north := ((9/2),(-7/16))}
def r6878 : Region := {r6873 with south := ((9/2),(-7/16))}
def r6879 : Region := {r6878 with east := ((377/640),(-9/32))}
def r6880 : Region := {r6879 with hi := (5/256)}
def r6881 : Region := {r6880 with north := ((9/2),(-13/32))}
def r6883 : Region := {r6880 with south := ((9/2),(-13/32))}
def r6886 : Region := {r6879 with lo := (5/256)}
def r6887 : Region := {r6886 with north := ((9/2),(-13/32))}
def r6889 : Region := {r6886 with south := ((9/2),(-13/32))}
def r6893 : Region := {r6878 with west := ((377/640),(-9/32))}
def r6894 : Region := {r6893 with hi := (5/256)}
def r6895 : Region := {r6894 with north := ((9/2),(-13/32))}
def r6897 : Region := {r6894 with south := ((9/2),(-13/32))}
def r6900 : Region := {r6893 with lo := (5/256)}
def r6901 : Region := {r6900 with north := ((9/2),(-13/32))}
def r6903 : Region := {r6900 with south := ((9/2),(-13/32))}
def r6910 : Region := {r6872 with lo := (3/128)}
def p6911 : List ℕ := [3,0]
noncomputable def a6912 := keep p6911 a6870
def r6913 : Region := {r6910 with north := ((9/2),(-7/16))}
def p6914 : List ℕ := [4]
noncomputable def a6915 := keep p6914 a6912
def r6918 : Region := {r6910 with south := ((9/2),(-7/16))}
def p6919 : List ℕ := [2]
noncomputable def a6920 := keep p6919 a6912
def r6921 : Region := {r6918 with east := ((377/640),(-9/32))}
def r6922 : Region := {r6921 with hi := (7/256)}
def p6923 : List ℕ := [2,0]
noncomputable def a6924 := keep p6923 a6920
def r6925 : Region := {r6922 with north := ((9/2),(-13/32))}
def r6927 : Region := {r6922 with south := ((9/2),(-13/32))}
def r6931 : Region := {r6921 with lo := (7/256)}
def p6932 : List ℕ := [3]
noncomputable def a6933 := keep p6932 a6920
def r6934 : Region := {r6931 with north := ((9/2),(-13/32))}
def r6936 : Region := {r6931 with south := ((9/2),(-13/32))}
def r6941 : Region := {r6918 with west := ((377/640),(-9/32))}
def r6942 : Region := {r6941 with hi := (7/256)}
def p6943 : List ℕ := [2,0]
noncomputable def a6944 := keep p6943 a6920
def r6945 : Region := {r6942 with north := ((9/2),(-13/32))}
def r6947 : Region := {r6942 with south := ((9/2),(-13/32))}
def r6951 : Region := {r6941 with lo := (7/256)}
def p6952 : List ℕ := [3]
noncomputable def a6953 := keep p6952 a6920
def r6954 : Region := {r6951 with north := ((9/2),(-13/32))}
def p6955 : List ℕ := [0]
noncomputable def a6956 := keep p6955 a6953
def r6959 : Region := {r6951 with south := ((9/2),(-13/32))}
def r6969 : Region := {r6871 with west := ((189/320),(-5/16))}
def r6970 : Region := {r6969 with hi := (3/128)}
def p6971 : List ℕ := [2,0,0,0,0]
noncomputable def a6972 := keep p6971 a6870
def r6973 : Region := {r6970 with north := ((9/2),(-7/16))}
def r6975 : Region := {r6970 with south := ((9/2),(-7/16))}
def r6976 : Region := {r6975 with east := ((379/640),(-11/32))}
def r6977 : Region := {r6976 with hi := (5/256)}
def p6978 : List ℕ := [2]
noncomputable def a6979 := keep p6978 a6972
def r6980 : Region := {r6977 with north := ((9/2),(-13/32))}
def p6981 : List ℕ := [0]
noncomputable def a6982 := keep p6981 a6979
def r6985 : Region := {r6977 with south := ((9/2),(-13/32))}
def r6989 : Region := {r6976 with lo := (5/256)}
def r6990 : Region := {r6989 with north := ((9/2),(-13/32))}
def p6991 : List ℕ := [0]
noncomputable def a6992 := keep p6991 a6972
def r6995 : Region := {r6989 with south := ((9/2),(-13/32))}
def r6999 : Region := {r6975 with west := ((379/640),(-11/32))}
def r7000 : Region := {r6999 with hi := (5/256)}
def p7001 : List ℕ := [0,0,0]
noncomputable def a7002 := keep p7001 a6972
def r7003 : Region := {r7000 with north := ((9/2),(-13/32))}
def r7005 : Region := {r7000 with south := ((9/2),(-13/32))}
def r7009 : Region := {r6999 with lo := (5/256)}
def p7010 : List ℕ := [0]
noncomputable def a7011 := keep p7010 a6972
def r7012 : Region := {r7009 with north := ((9/2),(-13/32))}
def r7014 : Region := {r7009 with south := ((9/2),(-13/32))}
def r7022 : Region := {r6969 with lo := (3/128)}
def p7023 : List ℕ := [3,0]
noncomputable def a7024 := keep p7023 a6870
def r7025 : Region := {r7022 with north := ((9/2),(-7/16))}
def p7026 : List ℕ := [0,3]
noncomputable def a7027 := keep p7026 a7024
def r7030 : Region := {r7022 with south := ((9/2),(-7/16))}
def p7031 : List ℕ := [2]
noncomputable def a7032 := keep p7031 a7024
def r7033 : Region := {r7030 with east := ((379/640),(-11/32))}
def r7034 : Region := {r7033 with hi := (7/256)}
def p7035 : List ℕ := [2,0]
noncomputable def a7036 := keep p7035 a7032
def r7037 : Region := {r7034 with north := ((9/2),(-13/32))}
def p7038 : List ℕ := [0]
noncomputable def a7039 := keep p7038 a7036
def r7042 : Region := {r7034 with south := ((9/2),(-13/32))}
def r7046 : Region := {r7033 with lo := (7/256)}
def p7047 : List ℕ := [0,2]
noncomputable def a7048 := keep p7047 a7032
def r7049 : Region := {r7046 with north := ((9/2),(-13/32))}
def r7051 : Region := {r7046 with south := ((9/2),(-13/32))}
def r7056 : Region := {r7030 with west := ((379/640),(-11/32))}
def r7057 : Region := {r7056 with hi := (7/256)}
def p7058 : List ℕ := [0,1,0]
noncomputable def a7059 := keep p7058 a7032
def r7060 : Region := {r7057 with north := ((9/2),(-13/32))}
def r7062 : Region := {r7057 with south := ((9/2),(-13/32))}
def r7066 : Region := {r7056 with lo := (7/256)}
def p7067 : List ℕ := [0,2]
noncomputable def a7068 := keep p7067 a7032
def r7069 : Region := {r7066 with north := ((9/2),(-13/32))}
def r7071 : Region := {r7066 with south := ((9/2),(-13/32))}
def r7082 : Region := {r6868 with south := ((9/2),(-3/8))}
def p7083 : List ℕ := [2,0]
noncomputable def a7084 := keep p7083 a6870
def r7085 : Region := {r7082 with east := ((189/320),(-5/16))}
def r7086 : Region := {r7085 with hi := (3/128)}
def p7087 : List ℕ := [2,0]
noncomputable def a7088 := keep p7087 a7084
def r7089 : Region := {r7086 with north := ((9/2),(-5/16))}
def r7091 : Region := {r7086 with south := ((9/2),(-5/16))}
def r7095 : Region := {r7085 with lo := (3/128)}
def r7096 : Region := {r7095 with north := ((9/2),(-5/16))}
def p7097 : List ℕ := [2]
noncomputable def a7098 := keep p7097 a7084
def r7101 : Region := {r7095 with south := ((9/2),(-5/16))}
def r7105 : Region := {r7082 with west := ((189/320),(-5/16))}
def r7106 : Region := {r7105 with hi := (3/128)}
def p7107 : List ℕ := [2,0]
noncomputable def a7108 := keep p7107 a7084
def r7109 : Region := {r7106 with north := ((9/2),(-5/16))}
def r7111 : Region := {r7106 with south := ((9/2),(-5/16))}
def r7115 : Region := {r7105 with lo := (3/128)}
def r7116 : Region := {r7115 with north := ((9/2),(-5/16))}
def p7117 : List ℕ := [2]
noncomputable def a7118 := keep p7117 a7084
def r7121 : Region := {r7115 with south := ((9/2),(-5/16))}
def r7130 : Region := {r6644 with west := ((19/32),(-3/8))}
def p7131 : List ℕ := [7,1]
noncomputable def a7132 := keep p7131 a6643
def r7133 : Region := {r7130 with hi := (1/64)}
def p7134 : List ℕ := [1,0,1,0,2]
noncomputable def a7135 := keep p7134 a7132
def r7136 : Region := {r7133 with north := ((9/2),(-3/8))}
def r7137 : Region := {r7136 with east := ((191/320),(-7/16))}
def r7138 : Region := {r7137 with hi := (1/128)}
def p7139 : List ℕ := [0,0,0,0]
noncomputable def a7140 := keep p7139 a7135
def r7141 : Region := {r7138 with north := ((9/2),(-7/16))}
def r7143 : Region := {r7138 with south := ((9/2),(-7/16))}
def r7144 : Region := {r7143 with east := ((381/640),(-13/32))}
def r7145 : Region := {r7144 with hi := (1/256)}
def r7146 : Region := {r7145 with north := ((9/2),(-13/32))}
def r7148 : Region := {r7145 with south := ((9/2),(-13/32))}
def r7151 : Region := {r7144 with lo := (1/256)}
def r7152 : Region := {r7151 with north := ((9/2),(-13/32))}
def r7154 : Region := {r7151 with south := ((9/2),(-13/32))}
def r7158 : Region := {r7143 with west := ((381/640),(-13/32))}
def r7159 : Region := {r7158 with hi := (1/256)}
def r7160 : Region := {r7159 with north := ((9/2),(-13/32))}
def r7162 : Region := {r7159 with south := ((9/2),(-13/32))}
def r7165 : Region := {r7158 with lo := (1/256)}
def r7166 : Region := {r7165 with north := ((9/2),(-13/32))}
def r7168 : Region := {r7165 with south := ((9/2),(-13/32))}
def r7175 : Region := {r7137 with lo := (1/128)}
def p7176 : List ℕ := [0,0,0,0]
noncomputable def a7177 := keep p7176 a7135
def r7178 : Region := {r7175 with north := ((9/2),(-7/16))}
def r7180 : Region := {r7175 with south := ((9/2),(-7/16))}
def r7181 : Region := {r7180 with east := ((381/640),(-13/32))}
def r7182 : Region := {r7181 with hi := (3/256)}
def r7183 : Region := {r7182 with north := ((9/2),(-13/32))}
def r7185 : Region := {r7182 with south := ((9/2),(-13/32))}
def r7188 : Region := {r7181 with lo := (3/256)}
def r7189 : Region := {r7188 with north := ((9/2),(-13/32))}
def r7191 : Region := {r7188 with south := ((9/2),(-13/32))}
def r7195 : Region := {r7180 with west := ((381/640),(-13/32))}
def r7196 : Region := {r7195 with hi := (3/256)}
def r7197 : Region := {r7196 with north := ((9/2),(-13/32))}
def r7199 : Region := {r7196 with south := ((9/2),(-13/32))}
def r7202 : Region := {r7195 with lo := (3/256)}
def r7203 : Region := {r7202 with north := ((9/2),(-13/32))}
def r7205 : Region := {r7202 with south := ((9/2),(-13/32))}
def r7213 : Region := {r7136 with west := ((191/320),(-7/16))}
def r7214 : Region := {r7213 with hi := (1/128)}
def p7215 : List ℕ := [0,0,0,0]
noncomputable def a7216 := keep p7215 a7135
def r7217 : Region := {r7214 with north := ((9/2),(-7/16))}
def r7219 : Region := {r7214 with south := ((9/2),(-7/16))}
def r7220 : Region := {r7219 with east := ((383/640),(-15/32))}
def r7221 : Region := {r7220 with hi := (1/256)}
def r7222 : Region := {r7221 with north := ((9/2),(-13/32))}
def r7224 : Region := {r7221 with south := ((9/2),(-13/32))}
def r7227 : Region := {r7220 with lo := (1/256)}
def r7228 : Region := {r7227 with north := ((9/2),(-13/32))}
def r7230 : Region := {r7227 with south := ((9/2),(-13/32))}
def r7234 : Region := {r7219 with west := ((383/640),(-15/32))}
def r7235 : Region := {r7234 with hi := (1/256)}
def r7236 : Region := {r7235 with north := ((9/2),(-13/32))}
def r7238 : Region := {r7235 with south := ((9/2),(-13/32))}
def r7241 : Region := {r7234 with lo := (1/256)}
def r7242 : Region := {r7241 with north := ((9/2),(-13/32))}
def r7244 : Region := {r7241 with south := ((9/2),(-13/32))}
def r7251 : Region := {r7213 with lo := (1/128)}
def p7252 : List ℕ := [0,0,0,0]
noncomputable def a7253 := keep p7252 a7135
def r7254 : Region := {r7251 with north := ((9/2),(-7/16))}
def r7256 : Region := {r7251 with south := ((9/2),(-7/16))}
def r7257 : Region := {r7256 with east := ((383/640),(-15/32))}
def r7258 : Region := {r7257 with hi := (3/256)}
def r7259 : Region := {r7258 with north := ((9/2),(-13/32))}
def r7261 : Region := {r7258 with south := ((9/2),(-13/32))}
def r7264 : Region := {r7257 with lo := (3/256)}
def r7265 : Region := {r7264 with north := ((9/2),(-13/32))}
def r7267 : Region := {r7264 with south := ((9/2),(-13/32))}
def r7271 : Region := {r7256 with west := ((383/640),(-15/32))}
def r7272 : Region := {r7271 with hi := (3/256)}
def r7273 : Region := {r7272 with north := ((9/2),(-13/32))}
def r7275 : Region := {r7272 with south := ((9/2),(-13/32))}
def r7278 : Region := {r7271 with lo := (3/256)}
def r7279 : Region := {r7278 with north := ((9/2),(-13/32))}
def r7281 : Region := {r7278 with south := ((9/2),(-13/32))}
def r7290 : Region := {r7133 with south := ((9/2),(-3/8))}
def p7291 : List ℕ := [1]
noncomputable def a7292 := keep p7291 a7135
def r7293 : Region := {r7290 with east := ((191/320),(-7/16))}
def r7294 : Region := {r7293 with hi := (1/128)}
def p7295 : List ℕ := [0,0,0]
noncomputable def a7296 := keep p7295 a7292
def r7297 : Region := {r7294 with north := ((9/2),(-5/16))}
def r7299 : Region := {r7294 with south := ((9/2),(-5/16))}
def r7303 : Region := {r7293 with lo := (1/128)}
def p7304 : List ℕ := [1]
noncomputable def a7305 := keep p7304 a7292
def r7306 : Region := {r7303 with north := ((9/2),(-5/16))}
def p7307 : List ℕ := [1]
noncomputable def a7308 := keep p7307 a7305
def r7311 : Region := {r7303 with south := ((9/2),(-5/16))}
def r7316 : Region := {r7290 with west := ((191/320),(-7/16))}
def r7317 : Region := {r7316 with hi := (1/128)}
def p7318 : List ℕ := [0,0,0]
noncomputable def a7319 := keep p7318 a7292
def r7320 : Region := {r7317 with north := ((9/2),(-5/16))}
def r7322 : Region := {r7317 with south := ((9/2),(-5/16))}
def r7323 : Region := {r7322 with east := ((383/640),(-15/32))}
def r7324 : Region := {r7323 with hi := (1/256)}
def r7325 : Region := {r7324 with north := ((9/2),(-9/32))}
def r7326 : Region := {r7325 with east := ((153/256),(-29/64))}
def r7328 : Region := {r7325 with west := ((153/256),(-29/64))}
def r7329 : Region := {r7328 with hi := (1/512)}
def r7330 : Region := {r7329 with north := ((9/2),(-19/64))}
def r7332 : Region := {r7329 with south := ((9/2),(-19/64))}
def r7335 : Region := {r7328 with lo := (1/512)}
def r7339 : Region := {r7324 with south := ((9/2),(-9/32))}
def r7342 : Region := {r7323 with lo := (1/256)}
def r7345 : Region := {r7322 with west := ((383/640),(-15/32))}
def r7346 : Region := {r7345 with hi := (1/256)}
def r7347 : Region := {r7346 with north := ((9/2),(-9/32))}
def r7348 : Region := {r7347 with east := ((767/1280),(-31/64))}
def r7349 : Region := {r7348 with hi := (1/512)}
def r7350 : Region := {r7349 with north := ((9/2),(-19/64))}
def r7352 : Region := {r7349 with south := ((9/2),(-19/64))}
def r7355 : Region := {r7348 with lo := (1/512)}
def r7358 : Region := {r7347 with west := ((767/1280),(-31/64))}
def r7359 : Region := {r7358 with hi := (1/512)}
def r7360 : Region := {r7359 with north := ((9/2),(-19/64))}
def r7362 : Region := {r7359 with south := ((9/2),(-19/64))}
def r7365 : Region := {r7358 with lo := (1/512)}
def r7366 : Region := {r7365 with north := ((9/2),(-19/64))}
def r7368 : Region := {r7365 with south := ((9/2),(-19/64))}
def r7373 : Region := {r7346 with south := ((9/2),(-9/32))}
def r7376 : Region := {r7345 with lo := (1/256)}
def r7382 : Region := {r7316 with lo := (1/128)}
def p7383 : List ℕ := [0,0,0]
noncomputable def a7384 := keep p7383 a7292
def r7385 : Region := {r7382 with north := ((9/2),(-5/16))}
def r7387 : Region := {r7382 with south := ((9/2),(-5/16))}
def r7396 : Region := {r7130 with lo := (1/64)}
def p7397 : List ℕ := [5]
noncomputable def a7398 := keep p7397 a7132
def r7399 : Region := {r7396 with north := ((9/2),(-3/8))}
def p7400 : List ℕ := [4]
noncomputable def a7401 := keep p7400 a7398
def r7402 : Region := {r7399 with east := ((191/320),(-7/16))}
def r7403 : Region := {r7402 with hi := (3/128)}
def p7404 : List ℕ := [0,1,0,0,0,0]
noncomputable def a7405 := keep p7404 a7401
def r7406 : Region := {r7403 with north := ((9/2),(-7/16))}
def r7408 : Region := {r7403 with south := ((9/2),(-7/16))}
def r7409 : Region := {r7408 with east := ((381/640),(-13/32))}
def r7410 : Region := {r7409 with hi := (5/256)}
def p7411 : List ℕ := [0]
noncomputable def a7412 := keep p7411 a7405
def r7413 : Region := {r7410 with north := ((9/2),(-13/32))}
def r7415 : Region := {r7410 with south := ((9/2),(-13/32))}
def r7419 : Region := {r7409 with lo := (5/256)}
def r7420 : Region := {r7419 with north := ((9/2),(-13/32))}
def r7422 : Region := {r7419 with south := ((9/2),(-13/32))}
def r7426 : Region := {r7408 with west := ((381/640),(-13/32))}
def r7427 : Region := {r7426 with hi := (5/256)}
def p7428 : List ℕ := [0]
noncomputable def a7429 := keep p7428 a7405
def r7430 : Region := {r7427 with north := ((9/2),(-13/32))}
def r7432 : Region := {r7427 with south := ((9/2),(-13/32))}
def r7436 : Region := {r7426 with lo := (5/256)}
def r7437 : Region := {r7436 with north := ((9/2),(-13/32))}
def r7439 : Region := {r7436 with south := ((9/2),(-13/32))}
def r7446 : Region := {r7402 with lo := (3/128)}
def p7447 : List ℕ := [3]
noncomputable def a7448 := keep p7447 a7401
def r7449 : Region := {r7446 with north := ((9/2),(-7/16))}
def p7450 : List ℕ := [0,3]
noncomputable def a7451 := keep p7450 a7448
def r7454 : Region := {r7446 with south := ((9/2),(-7/16))}
def p7455 : List ℕ := [2,0]
noncomputable def a7456 := keep p7455 a7448
def r7457 : Region := {r7454 with east := ((381/640),(-13/32))}
def r7458 : Region := {r7457 with hi := (7/256)}
def p7459 : List ℕ := [0,1]
noncomputable def a7460 := keep p7459 a7456
def r7461 : Region := {r7458 with north := ((9/2),(-13/32))}
def r7463 : Region := {r7458 with south := ((9/2),(-13/32))}
def r7467 : Region := {r7457 with lo := (7/256)}
def p7468 : List ℕ := [0,1]
noncomputable def a7469 := keep p7468 a7456
def r7470 : Region := {r7467 with north := ((9/2),(-13/32))}
def r7472 : Region := {r7467 with south := ((9/2),(-13/32))}
def r7477 : Region := {r7454 with west := ((381/640),(-13/32))}
def p7478 : List ℕ := [0]
noncomputable def a7479 := keep p7478 a7456
def r7480 : Region := {r7477 with hi := (7/256)}
def p7481 : List ℕ := [1]
noncomputable def a7482 := keep p7481 a7479
def r7483 : Region := {r7480 with north := ((9/2),(-13/32))}
def r7485 : Region := {r7480 with south := ((9/2),(-13/32))}
def r7489 : Region := {r7477 with lo := (7/256)}
def p7490 : List ℕ := [1]
noncomputable def a7491 := keep p7490 a7479
def r7492 : Region := {r7489 with north := ((9/2),(-13/32))}
def r7494 : Region := {r7489 with south := ((9/2),(-13/32))}
def r7505 : Region := {r7399 with west := ((191/320),(-7/16))}
def r7506 : Region := {r7505 with hi := (3/128)}
def p7507 : List ℕ := [0,1,0,0,0,0]
noncomputable def a7508 := keep p7507 a7401
def r7509 : Region := {r7506 with north := ((9/2),(-7/16))}
def r7511 : Region := {r7506 with south := ((9/2),(-7/16))}
def r7512 : Region := {r7511 with east := ((383/640),(-15/32))}
def r7513 : Region := {r7512 with hi := (5/256)}
def p7514 : List ℕ := [0]
noncomputable def a7515 := keep p7514 a7508
def r7516 : Region := {r7513 with north := ((9/2),(-13/32))}
def r7518 : Region := {r7513 with south := ((9/2),(-13/32))}
def r7522 : Region := {r7512 with lo := (5/256)}
def r7523 : Region := {r7522 with north := ((9/2),(-13/32))}
def r7525 : Region := {r7522 with south := ((9/2),(-13/32))}
def r7529 : Region := {r7511 with west := ((383/640),(-15/32))}
def p7530 : List ℕ := [0]
noncomputable def a7531 := keep p7530 a7508
def r7532 : Region := {r7529 with hi := (5/256)}
def r7533 : Region := {r7532 with north := ((9/2),(-13/32))}
def r7535 : Region := {r7532 with south := ((9/2),(-13/32))}
def r7538 : Region := {r7529 with lo := (5/256)}
def r7539 : Region := {r7538 with north := ((9/2),(-13/32))}
def r7541 : Region := {r7538 with south := ((9/2),(-13/32))}
def r7549 : Region := {r7505 with lo := (3/128)}
def p7550 : List ℕ := [0,2,0]
noncomputable def a7551 := keep p7550 a7401
def r7552 : Region := {r7549 with north := ((9/2),(-7/16))}
def p7553 : List ℕ := [2]
noncomputable def a7554 := keep p7553 a7551
def r7557 : Region := {r7549 with south := ((9/2),(-7/16))}
def p7558 : List ℕ := [1]
noncomputable def a7559 := keep p7558 a7551
def r7560 : Region := {r7557 with east := ((383/640),(-15/32))}
def r7561 : Region := {r7560 with hi := (7/256)}
def p7562 : List ℕ := [1]
noncomputable def a7563 := keep p7562 a7559
def r7564 : Region := {r7561 with north := ((9/2),(-13/32))}
def r7566 : Region := {r7561 with south := ((9/2),(-13/32))}
def r7570 : Region := {r7560 with lo := (7/256)}
def p7571 : List ℕ := [1]
noncomputable def a7572 := keep p7571 a7559
def r7573 : Region := {r7570 with north := ((9/2),(-13/32))}
def r7575 : Region := {r7570 with south := ((9/2),(-13/32))}
def r7580 : Region := {r7557 with west := ((383/640),(-15/32))}
def r7581 : Region := {r7580 with hi := (7/256)}
def p7582 : List ℕ := [1,0]
noncomputable def a7583 := keep p7582 a7559
def r7584 : Region := {r7581 with north := ((9/2),(-13/32))}
def r7586 : Region := {r7581 with south := ((9/2),(-13/32))}
def r7590 : Region := {r7580 with lo := (7/256)}
def p7591 : List ℕ := [1]
noncomputable def a7592 := keep p7591 a7559
def r7593 : Region := {r7590 with north := ((9/2),(-13/32))}
def r7595 : Region := {r7590 with south := ((9/2),(-13/32))}
def r7607 : Region := {r7396 with south := ((9/2),(-3/8))}
def p7608 : List ℕ := [2,0,1]
noncomputable def a7609 := keep p7608 a7398
def r7610 : Region := {r7607 with east := ((191/320),(-7/16))}
def r7611 : Region := {r7610 with hi := (3/128)}
def p7612 : List ℕ := [2,1]
noncomputable def a7613 := keep p7612 a7609
def r7614 : Region := {r7611 with north := ((9/2),(-5/16))}
def r7616 : Region := {r7611 with south := ((9/2),(-5/16))}
def r7620 : Region := {r7610 with lo := (3/128)}
def p7621 : List ℕ := [2]
noncomputable def a7622 := keep p7621 a7609
def r7623 : Region := {r7620 with north := ((9/2),(-5/16))}
def r7625 : Region := {r7620 with south := ((9/2),(-5/16))}
def r7630 : Region := {r7607 with west := ((191/320),(-7/16))}
def r7631 : Region := {r7630 with hi := (3/128)}
def p7632 : List ℕ := [2,1]
noncomputable def a7633 := keep p7632 a7609
def r7634 : Region := {r7631 with north := ((9/2),(-5/16))}
def p7635 : List ℕ := [0]
noncomputable def a7636 := keep p7635 a7633
def r7639 : Region := {r7631 with south := ((9/2),(-5/16))}
def r7643 : Region := {r7630 with lo := (3/128)}
def p7644 : List ℕ := [2]
noncomputable def a7645 := keep p7644 a7609
def r7646 : Region := {r7643 with north := ((9/2),(-5/16))}
def r7648 : Region := {r7643 with south := ((9/2),(-5/16))}
def r7660 : Region := {r6641 with south := ((9/2),(-1/4))}
def p7661 : List ℕ := [2]
noncomputable def a7662 := keep p7661 a6643
def r7663 : Region := {r7660 with east := ((19/32),(-3/8))}
def r7664 : Region := {r7663 with hi := (1/64)}
def p7665 : List ℕ := [1,0,0,0,0,0,1,0]
noncomputable def a7666 := keep p7665 a7662
def r7667 : Region := {r7664 with north := ((9/2),(-1/8))}
def r7669 : Region := {r7664 with south := ((9/2),(-1/8))}
def r7673 : Region := {r7663 with lo := (1/64)}
def p7674 : List ℕ := [2,3,1]
noncomputable def a7675 := keep p7674 a7662
def r7676 : Region := {r7673 with north := ((9/2),(-1/8))}
def r7678 : Region := {r7673 with south := ((9/2),(-1/8))}
def r7683 : Region := {r7660 with west := ((19/32),(-3/8))}
def p7684 : List ℕ := [6,1]
noncomputable def a7685 := keep p7684 a7662
def r7686 : Region := {r7683 with hi := (1/64)}
def p7687 : List ℕ := [1,0,0,0,0,1]
noncomputable def a7688 := keep p7687 a7685
def r7689 : Region := {r7686 with north := ((9/2),(-1/8))}
def r7691 : Region := {r7686 with south := ((9/2),(-1/8))}
def r7695 : Region := {r7683 with lo := (1/64)}
def p7696 : List ℕ := [2,2]
noncomputable def a7697 := keep p7696 a7685
def r7698 : Region := {r7695 with north := ((9/2),(-1/8))}
def r7700 : Region := {r7695 with south := ((9/2),(-1/8))}
end V5
end SqPack.T2.Karakus75.R20NearTenF21h2.S_11_89
