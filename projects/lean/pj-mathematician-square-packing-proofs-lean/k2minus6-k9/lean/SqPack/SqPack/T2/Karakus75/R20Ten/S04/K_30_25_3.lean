import SqPack.T2.Karakus75.R20Ten.S04.K_30_25_3.A000
import SqPack.T2.Karakus75.R20Ten.S04.K_30_25_3.B000
import SqPack.T2.Karakus75.R20Ten.S04.K_30_25_3.B001
import SqPack.T2.Karakus75.R20Ten.S04.K_30_25_3.B002
import SqPack.T2.Karakus75.R20Ten.S04.K_30_25_3.B003
import SqPack.T2.Karakus75.R20Ten.S04.K_30_25_3.B004
import SqPack.T2.Karakus75.R20Ten.S04.K_30_25_3.B005
import SqPack.T2.Karakus75.R20Ten.S04.K_30_25_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_30_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,100,102,4,5⟩ State.av003 25611944 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,200,204,5,6⟩ State.av004 26224414 := L001.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,968,972,800,808,5,6⟩ State.av007 28763510 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,968,972,800,808,5,6⟩ State.av006 28031052 := PieceTen.fee F007.valid n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,972,976,800,808,10,11⟩ State.av008 29855048 := L003.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,972,976,800,808,11,12⟩ State.av009 30853110 := L004.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,972,976,800,808,11,12⟩ State.av008 29855048 := PieceTen.fee F009.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,972,976,800,808,5,6⟩ State.av008 29855048 := PieceTen.cutT 2 (by decide) 11 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,972,976,800,808,5,6⟩ State.av006 28031052 := PieceTen.fee F008.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,400,404,5,6⟩ State.av006 28031052 := PieceTen.cutX 2 (by decide) 972 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,400,404,5,6⟩ State.av005 27376262 := PieceTen.fee F006.valid n0015
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,404,408,5,6⟩ State.av010 27957630 := L005.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,404,408,5,6⟩ State.av005 27376262 := PieceTen.fee F010.valid n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,200,204,5,6⟩ State.av005 27376262 := PieceTen.cutY 2 (by decide) 404 n0014 n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,200,204,5,6⟩ State.av004 26224414 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,100,102,5,6⟩ State.av004 26224414 := PieceTen.cutX 2 (by decide) 242 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,100,102,5,6⟩ State.av003 25611944 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,100,102,2,3⟩ State.av003 25611944 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,100,102,2,3⟩ State.av002 24262276 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,408,412,4,5⟩ State.av011 26480664 := L006.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,408,412,5,6⟩ State.av011 26480664 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,480,484,408,412,2,3⟩ State.av011 26480664 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,484,488,408,412,2,3⟩ State.av011 26480664 := L008.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,204,206,2,3⟩ State.av011 26480664 := PieceTen.cutX 2 (by decide) 484 n0028 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,206,208,2,3⟩ State.av011 26480664 := L009.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,102,104,2,3⟩ State.av011 26480664 := PieceTen.cutY 2 (by decide) 206 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,102,104,2,3⟩ State.av002 24262276 := PieceTen.fee F011.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,50,52,2,3⟩ State.av002 24262276 := PieceTen.cutY 2 (by decide) 102 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,50,52,2,3⟩ State.av001 19594462 := PieceTen.fee F002.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,200,202,8,9⟩ State.av014 23745856 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,200,202,9,10⟩ State.av014 23745856 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,200,202,4,5⟩ State.av014 23745856 := PieceTen.cutT 2 (by decide) 9 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,200,202,4,5⟩ State.av013 23060966 := PieceTen.fee F014.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,200,202,5,6⟩ State.av015 24983992 := L012.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,200,202,5,6⟩ State.av013 23060966 := PieceTen.fee F015.valid n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,200,202,2,3⟩ State.av013 23060966 := PieceTen.cutT 2 (by decide) 5 n0038 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,202,204,2,3⟩ State.av016 25591488 := L013.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,202,204,2,3⟩ State.av013 23060966 := PieceTen.fee F016.valid n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,100,102,2,3⟩ State.av013 23060966 := PieceTen.cutY 2 (by decide) 202 n0037 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,100,102,2,3⟩ State.av012 21985040 := PieceTen.fee F013.valid n0036
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,102,104,2,3⟩ State.av012 21985040 := L014.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,50,52,2,3⟩ State.av012 21985040 := PieceTen.cutY 2 (by decide) 102 n0035 n0046
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,50,52,2,3⟩ State.av001 19594462 := PieceTen.fee F012.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,25,26,2,3⟩ State.av001 19594462 := PieceTen.cutX 2 (by decide) 61 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,25,26,2,3⟩ State.av000 17587404 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,100,102,3,4⟩ State.av018 24452956 := PieceTen.fee F019.valid n0052
theorem n4413 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,816,824,12,13⟩ State.av1769 29062934 := L1319.paid State.av1769
theorem n4416 : PieceTen.Good Runs10.All.table ⟨320,64,960,964,816,824,26,27⟩ State.av1770 30815754 := L1320.paid State.av1770
theorem n4419 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15424,13056,13064,27,28⟩ State.av1771 31708248 := L1321.paid State.av1771
theorem n4418 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15424,13056,13064,27,28⟩ State.av1770 30815754 := PieceTen.fee F1771.valid n4419
theorem n4420 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15424,13064,13184,27,28⟩ State.av1770 30815754 := L1322.paid State.av1770
theorem n4417 : PieceTen.Good Runs10.All.table ⟨320,64,960,964,816,824,27,28⟩ State.av1770 30815754 := PieceTen.cutY 16 (by decide) 13064 n4418 n4420
theorem n4415 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,816,824,13,14⟩ State.av1770 30815754 := PieceTen.cutT 2 (by decide) 27 n4416 n4417
theorem n4414 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,816,824,13,14⟩ State.av1769 29062934 := PieceTen.fee F1770.valid n4415
theorem n4412 : PieceTen.Good Runs10.All.table ⟨320,16,960,964,816,824,6,7⟩ State.av1769 29062934 := PieceTen.cutT 2 (by decide) 13 n4413 n4414
theorem n4422 : PieceTen.Good Runs10.All.table ⟨320,16,964,976,816,824,6,7⟩ State.av1772 29975474 := L1323.paid State.av1772
theorem n4421 : PieceTen.Good Runs10.All.table ⟨320,16,964,976,816,824,6,7⟩ State.av1769 29062934 := PieceTen.fee F1772.valid n4422
theorem n4411 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,204,206,6,7⟩ State.av1769 29062934 := PieceTen.cutX 4 (by decide) 964 n4412 n4421
theorem n4410 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,204,206,6,7⟩ State.av1768 28715048 := PieceTen.fee F1769.valid n4411
theorem n4430 : PieceTen.Good Runs10.All.table ⟨320,64,960,964,816,824,28,29⟩ State.av1775 31208912 := L1324.paid State.av1775
theorem n4429 : PieceTen.Good Runs10.All.table ⟨320,64,960,964,816,824,28,29⟩ State.av1774 30368632 := PieceTen.fee F1775.valid n4430
theorem n4431 : PieceTen.Good Runs10.All.table ⟨320,64,960,964,816,824,29,30⟩ State.av1774 30368632 := L1325.paid State.av1774
theorem n4428 : PieceTen.Good Runs10.All.table ⟨320,32,960,964,816,824,14,15⟩ State.av1774 30368632 := PieceTen.cutT 2 (by decide) 29 n4429 n4431
theorem n4432 : PieceTen.Good Runs10.All.table ⟨320,32,964,968,816,824,14,15⟩ State.av1774 30368632 := L1326.paid State.av1774
theorem n4427 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,408,412,14,15⟩ State.av1774 30368632 := PieceTen.cutX 2 (by decide) 964 n4428 n4432
theorem n4426 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,408,412,14,15⟩ State.av1773 29729908 := PieceTen.fee F1774.valid n4427
theorem n4434 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,408,412,15,16⟩ State.av1776 30731526 := L1327.paid State.av1776
theorem n4433 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,408,412,15,16⟩ State.av1773 29729908 := PieceTen.fee F1776.valid n4434
theorem n4425 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,408,412,7,8⟩ State.av1773 29729908 := PieceTen.cutT 2 (by decide) 15 n4426 n4433
theorem n4435 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,408,412,7,8⟩ State.av1773 29729908 := L1328.paid State.av1773
theorem n4424 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,204,206,7,8⟩ State.av1773 29729908 := PieceTen.cutX 2 (by decide) 484 n4425 n4435
theorem n4423 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,204,206,7,8⟩ State.av1768 28715048 := PieceTen.fee F1773.valid n4424
theorem n4409 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,204,206,3,4⟩ State.av1768 28715048 := PieceTen.cutT 2 (by decide) 7 n4410 n4423
theorem n4408 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,204,206,3,4⟩ State.av1767 27543736 := PieceTen.fee F1768.valid n4409
theorem n4436 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,206,208,3,4⟩ State.av1767 27543736 := L1329.paid State.av1767
theorem n4407 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,102,104,3,4⟩ State.av1767 27543736 := PieceTen.cutY 2 (by decide) 206 n4408 n4436
theorem n4406 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,102,104,3,4⟩ State.av018 24452956 := PieceTen.fee F1767.valid n4407
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,50,52,3,4⟩ State.av018 24452956 := PieceTen.cutY 2 (by decide) 102 n0051 n4406
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,50,52,3,4⟩ State.av017 18820356 := PieceTen.fee F018.valid n0050
theorem n4444 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,200,202,6,7⟩ State.av1780 27503602 := L1330.paid State.av1780
theorem n4443 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,200,202,6,7⟩ State.av1779 26466342 := PieceTen.fee F1780.valid n4444
theorem n4445 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,200,202,7,8⟩ State.av1779 26466342 := L1331.paid State.av1779
theorem n4442 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,200,202,3,4⟩ State.av1779 26466342 := PieceTen.cutT 2 (by decide) 7 n4443 n4445
theorem n4441 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,200,202,3,4⟩ State.av1778 23687338 := PieceTen.fee F1779.valid n4442
theorem n4447 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,202,204,3,4⟩ State.av1781 26570230 := L1332.paid State.av1781
theorem n4446 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,202,204,3,4⟩ State.av1778 23687338 := PieceTen.fee F1781.valid n4447
theorem n4440 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,100,102,3,4⟩ State.av1778 23687338 := PieceTen.cutY 2 (by decide) 202 n4441 n4446
theorem n4439 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,100,102,3,4⟩ State.av1777 22773104 := PieceTen.fee F1778.valid n4440
theorem n4449 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,102,104,3,4⟩ State.av1782 27114440 := L1333.paid State.av1782
theorem n4448 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,102,104,3,4⟩ State.av1777 22773104 := PieceTen.fee F1782.valid n4449
theorem n4438 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,50,52,3,4⟩ State.av1777 22773104 := PieceTen.cutY 2 (by decide) 102 n4439 n4448
theorem n4437 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,50,52,3,4⟩ State.av017 18820356 := PieceTen.fee F1777.valid n4438
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,25,26,3,4⟩ State.av017 18820356 := PieceTen.cutX 2 (by decide) 61 n0049 n4437
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,25,26,3,4⟩ State.av000 17587404 := PieceTen.fee F017.valid n0048
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,25,26,1,2⟩ State.av000 17587404 := PieceTen.cutT 2 (by decide) 3 n0002 n0047
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S04.K_30_25_3
