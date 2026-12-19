import SqPack.T2.Karakus75.R20Ten.S04.K_25_35_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_25_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L004
def region : Geom := ⟨160,128,404,408,560,564,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37970702 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L004
namespace L001
def region : Geom := ⟨160,32,400,404,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,268173829),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,789202339863),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35397388 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L018
def region : Geom := ⟨640,64,1608,1616,2272,2280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525975),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39571248 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L005
def region : Geom := ⟨160,64,404,408,560,564,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37342854 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L005
namespace L981
def region : Geom := ⟨320,64,820,824,1136,1144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40031424 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L981
namespace L250
def region : Geom := ⟨160,128,408,412,564,568,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41312746 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L250
namespace L1341
def region : Geom := ⟨5120,64,13216,13248,18304,18320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44595584 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L1341
namespace L1420
def region : Geom := ⟨10240,256,26592,26624,36704,36736,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48208456 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1420
namespace L262
def region : Geom := ⟨640,64,1656,1664,2264,2272,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41128562 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L262
namespace L1021
def region : Geom := ⟨2560,256,6576,6592,9168,9184,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47604138 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L1021
namespace L1121
def region : Geom := ⟨640,64,1648,1656,2272,2280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43938550 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L1121
namespace L1410
def region : Geom := ⟨10240,256,26592,26624,36672,36704,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48233902 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1410
namespace L1565
def region : Geom := ⟨5120,128,13280,13312,18416,18432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51317100 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L1565
namespace L221
def region : Geom := ⟨1280,128,3248,3264,4576,4584,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44492646 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L221
namespace L969
def region : Geom := ⟨640,128,1632,1640,2280,2288,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42901934 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L969
namespace L1123
def region : Geom := ⟨1280,512,3296,3312,4560,4568,105,112⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44322594 := PieceTen.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L1123
namespace L1528
def region : Geom := ⟨10240,256,26496,26528,36736,36768,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47643108 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1528
namespace L041
def region : Geom := ⟨10240,512,25984,26048,36416,36432,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46946078 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L041
namespace L261
def region : Geom := ⟨640,64,1656,1664,2264,2272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41128562 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L261
namespace L1321
def region : Geom := ⟨5120,256,13264,13280,18272,18304,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45892954 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1321
namespace L1350
def region : Geom := ⟨5120,256,13248,13280,18304,18320,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46233800 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1350
namespace L1384
def region : Geom := ⟨10240,256,26528,26560,36640,36672,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46199698 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1384
namespace L1411
def region : Geom := ⟨10240,256,26592,26624,36704,36736,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49252550 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1411
namespace L016
def region : Geom := ⟨640,128,1608,1616,2272,2280,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41204994 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L016
namespace L046
def region : Geom := ⟨10240,256,26048,26112,36416,36432,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48198328 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L046
namespace L973
def region : Geom := ⟨1280,128,3280,3296,4568,4576,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45942198 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L973
namespace L1086
def region : Geom := ⟨1280,128,3264,3280,4592,4600,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47881180 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1086
namespace L1316
def region : Geom := ⟨2560,128,6624,6640,9120,9136,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44232710 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1316
namespace L1370
def region : Geom := ⟨20480,1024,53184,53248,73280,73312,232,233⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47919718 := PieceTen.leaf _ _ _ _ 1000000000 975179608 221415291 hor ver (by decide +kernel)
end L1370
namespace L1535
def region : Geom := ⟨5120,256,13280,13312,18368,18384,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49664272 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1535
namespace L1549
def region : Geom := ⟨5120,256,13248,13264,18400,18432,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51075052 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1549
namespace L034
def region : Geom := ⟨10240,256,25952,25984,36448,36480,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46895306 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L034
namespace L566
def region : Geom := ⟨1280,256,3280,3296,4552,4560,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44923886 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L566
namespace L821
def region : Geom := ⟨10240,512,26176,26240,36624,36640,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49939430 := PieceTen.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L821
namespace L972
def region : Geom := ⟨1280,128,3280,3296,4560,4568,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44133884 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L972
namespace L1114
def region : Geom := ⟨2560,128,6592,6608,9120,9136,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44608754 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1114
namespace L1128
def region : Geom := ⟨2560,128,6608,6624,9136,9152,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45153030 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1128
namespace L1199
def region : Geom := ⟨2560,128,6608,6624,9152,9168,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46909304 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1199
namespace L1357
def region : Geom := ⟨5120,128,13248,13280,18352,18368,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49457040 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1357
namespace L1406
def region : Geom := ⟨10240,256,26560,26592,36704,36736,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48536990 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1406
namespace L111
def region : Geom := ⟨5120,512,12992,13024,18240,18256,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47702020 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L111
namespace L183
def region : Geom := ⟨1280,128,3248,3264,4568,4576,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4192256),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43753970 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L183
namespace L243
def region : Geom := ⟨320,64,816,820,1128,1136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,8576)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41121930 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L243
namespace L1049
def region : Geom := ⟨5120,256,13056,13088,18384,18400,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,93417637911),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49019644 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L1049
namespace L1291
def region : Geom := ⟨10240,256,26528,26560,36768,36800,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52122168 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L1291
namespace L1355
def region : Geom := ⟨10240,256,26528,26560,36640,36672,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46858602 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1355
namespace L1393
def region : Geom := ⟨5120,512,13248,13280,18336,18352,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47155198 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L1393
namespace L1480
def region : Geom := ⟨5120,256,13248,13264,18368,18400,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50002984 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1480
namespace L1523
def region : Geom := ⟨5120,256,13248,13280,18368,18384,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48837356 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1523
namespace L1542
def region : Geom := ⟨5120,256,13216,13248,18400,18416,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49766422 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L1542
namespace L072
def region : Geom := ⟨5120,512,13024,13056,18224,18240,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47526984 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L072
namespace L126
def region : Geom := ⟨5120,512,13024,13056,18240,18256,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47940578 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L126
namespace L165
def region : Geom := ⟨10240,256,25984,26016,36544,36576,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47485434 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L165
namespace L238
def region : Geom := ⟨320,32,820,824,1120,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,16515072),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38687758 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L238
namespace L728
def region : Geom := ⟨2560,256,6592,6608,9120,9136,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46435948 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L728
namespace L1068
def region : Geom := ⟨5120,128,13056,13088,18400,18416,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190528),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48732926 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1068
namespace L1146
def region : Geom := ⟨10240,128,26496,26528,36576,36608,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46419888 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1146
namespace L1251
def region : Geom := ⟨5120,256,13216,13248,18368,18384,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50315904 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L1251
namespace L1331
def region : Geom := ⟨10240,128,26432,26496,36608,36624,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45402224 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1331
namespace L1344
def region : Geom := ⟨5120,128,13216,13248,18352,18368,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46906066 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L1344
namespace L1425
def region : Geom := ⟨5120,256,13216,13248,18384,18400,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49897942 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1425
namespace L1457
def region : Geom := ⟨10240,512,26368,26400,36832,36864,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(60,2098177),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49734808 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L1457
namespace L1531
def region : Geom := ⟨5120,256,13248,13280,18384,18400,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48913010 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L1531
namespace L387
def region : Geom := ⟨20480,512,52224,52288,73024,73056,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50002566 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L387
namespace L561
def region : Geom := ⟨1280,128,3264,3280,4552,4560,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44612328 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L561
namespace L578
def region : Geom := ⟨5120,128,13152,13184,18240,18256,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47152412 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L578
namespace L682
def region : Geom := ⟨1280,128,3264,3280,4560,4568,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44773866 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L682
namespace L733
def region : Geom := ⟨5120,256,13200,13216,18272,18304,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48643612 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L733
namespace L985
def region : Geom := ⟨2560,128,6576,6592,9152,9168,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,522240),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47610750 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L985
namespace L1051
def region : Geom := ⟨5120,128,13056,13088,18384,18400,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4193280),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48787584 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1051
namespace L1099
def region : Geom := ⟨2560,256,6560,6592,9200,9208,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,524296),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49477564 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1099
namespace L1158
def region : Geom := ⟨5120,128,13216,13248,18304,18320,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48928440 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L1158
namespace L1206
def region : Geom := ⟨2560,128,6624,6640,9152,9168,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48613302 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L1206
namespace L1361
def region : Geom := ⟨10240,256,26560,26592,36608,36640,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066517),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47525392 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1361
namespace L1438
def region : Geom := ⟨20480,128,52736,52768,73664,73728,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097160),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49734808 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1438
namespace L045
def region : Geom := ⟨5120,512,12992,13024,18224,18240,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,65040),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47511416 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L045
namespace L210
def region : Geom := ⟨5120,256,13040,13056,18336,18368,44,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47539656 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L210
namespace L559
def region : Geom := ⟨1280,128,3280,3296,4544,4552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43727794 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L559
namespace L664
def region : Geom := ⟨10240,256,26240,26304,36576,36592,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49607754 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L664
namespace L696
def region : Geom := ⟨2560,128,6592,6608,9104,9120,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444548100),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45301156 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L696
namespace L852
def region : Geom := ⟨2560,256,6560,6592,9152,9160,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48078192 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L852
namespace L1078
def region : Geom := ⟨2560,128,6560,6592,9200,9208,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262016),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49726088 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1078
namespace L1171
def region : Geom := ⟨5120,256,13216,13248,18336,18352,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066517),(1,16515072),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50419858 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1171
namespace L1267
def region : Geom := ⟨10240,256,26368,26400,36800,36832,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50247148 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L1267
namespace L1372
def region : Geom := ⟨10240,1024,26592,26624,36640,36672,233,240⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48233902 := PieceTen.leaf _ _ _ _ 1000000000 974351088 225033234 hor ver (by decide +kernel)
end L1372
namespace L1439
def region : Geom := ⟨20480,128,52768,52800,73664,73728,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50020968 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1439
namespace L1486
def region : Geom := ⟨5120,128,13280,13312,18368,18384,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50611114 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1486
namespace L1508
def region : Geom := ⟨20480,256,53024,53120,73664,73728,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670017),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52471878 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1508
namespace L052
def region : Geom := ⟨20480,256,52160,52224,72864,72896,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48718162 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L052
namespace L110
def region : Geom := ⟨2560,64,6480,6496,9136,9152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,7696),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46028434 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L110
namespace L206
def region : Geom := ⟨10240,256,26080,26112,36640,36672,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048587),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47235264 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L206
namespace L370
def region : Geom := ⟨20480,256,52224,52288,72960,72992,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49139382 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L370
namespace L483
def region : Geom := ⟨5120,256,13120,13152,18240,18256,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,522240),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47981992 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L483
namespace L574
def region : Geom := ⟨2560,256,6576,6592,9120,9136,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550150),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48442010 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L574
namespace L694
def region : Geom := ⟨2560,64,6592,6608,9088,9104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444548100),(1,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43200008 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L694
namespace L844
def region : Geom := ⟨20480,1024,52480,52544,73248,73280,176,179⟩
noncomputable def hor := R19Ten.Physical.table [(60,524296),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50418536 := PieceTen.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L844
namespace L938
def region : Geom := ⟨10240,256,26432,26464,36640,36672,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550150),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50061338 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L938
namespace L1039
def region : Geom := ⟨5120,512,13152,13168,18368,18400,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049600),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49592678 := PieceTen.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L1039
namespace L1061
def region : Geom := ⟨10240,256,26336,26368,36768,36800,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049601),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49917384 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L1061
namespace L1094
def region : Geom := ⟨5120,256,13104,13120,18400,18432,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49424012 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1094
namespace L1212
def region : Geom := ⟨10240,128,26496,26560,36672,36720,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49786018 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1212
namespace L1288
def region : Geom := ⟨10240,512,26496,26528,36768,36800,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670024),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51659548 := PieceTen.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L1288
namespace L1475
def region : Geom := ⟨10240,512,26464,26496,36832,36864,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670017),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51577460 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L1475
namespace L1512
def region : Geom := ⟨10240,256,26560,26624,36800,36816,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51892162 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L1512
namespace L135
def region : Geom := ⟨10240,512,25984,26000,36544,36608,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46806040 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L135
namespace L336
def region : Geom := ⟨20480,2048,52352,52480,72960,72976,281,284⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50189704 := PieceTen.leaf _ _ _ _ 1000000000 990620000 136645581 hor ver (by decide +kernel)
end L336
namespace L382
def region : Geom := ⟨10240,512,26176,26240,36496,36512,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48660080 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L382
namespace L414
def region : Geom := ⟨10240,512,26176,26240,36528,36544,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48808562 := PieceTen.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L414
namespace L590
def region : Geom := ⟨10240,512,26176,26240,36544,36560,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49931942 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L590
namespace L620
def region : Geom := ⟨10240,8192,26240,26304,36560,36576,1296,1297⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51358924 := PieceTen.leaf _ _ _ _ 1000000000 987706689 156318569 hor ver (by decide +kernel)
end L620
namespace L731
def region : Geom := ⟨5120,256,13184,13216,18288,18304,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444548116),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49214166 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L731
namespace L829
def region : Geom := ⟨5120,256,13104,13120,18336,18368,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48564840 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L829
namespace L874
def region : Geom := ⟨20480,256,52480,52544,73344,73376,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262016),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49782464 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L874
namespace L1002
def region : Geom := ⟨81920,128,209920,210400,293632,293888,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49446574 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L1002
namespace L1033
def region : Geom := ⟨2560,256,6560,6576,9184,9200,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48732610 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1033
namespace L1155
def region : Geom := ⟨2560,128,6648,6656,9120,9152,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44741846 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1155
namespace L1252
def region : Geom := ⟨10240,128,26368,26400,36768,36800,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048586),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50196620 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L1252
namespace L1295
def region : Geom := ⟨10240,256,26560,26592,36768,36800,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,3670019),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51697326 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L1295
namespace L1448
def region : Geom := ⟨10240,1024,26432,26464,36832,36864,224,231⟩
noncomputable def hor := R19Ten.Physical.table [(60,2098177),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50928774 := PieceTen.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L1448
namespace L1507
def region : Geom := ⟨40960,256,105984,106048,147392,147456,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,525312),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51876738 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1507
namespace L096
def region : Geom := ⟨20480,1024,52192,52224,72960,73024,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49589038 := PieceTen.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L096
namespace L168
def region : Geom := ⟨20480,256,51968,52064,73152,73216,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,7680),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47908158 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L168
namespace L199
def region : Geom := ⟨5120,128,13040,13056,18304,18336,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47990932 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L199
namespace L296
def region : Geom := ⟨20480,256,52352,52480,72896,72944,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48429372 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L296
namespace L385
def region : Geom := ⟨40960,512,104448,104512,146048,146112,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50002566 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L385
namespace L585
def region : Geom := ⟨10240,256,26112,26176,36576,36592,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049600),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50190946 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L585
namespace L656
def region : Geom := ⟨20480,512,52416,52480,73152,73184,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49575858 := PieceTen.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L656
namespace L673
def region : Geom := ⟨40960,2048,105344,105472,146368,146400,337,344⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51065544 := PieceTen.leaf _ _ _ _ 1000000000 986458936 164008431 hor ver (by decide +kernel)
end L673
namespace L800
def region : Geom := ⟨20480,512,52480,52608,73216,73232,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49936442 := PieceTen.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L800
namespace L879
def region : Geom := ⟨20480,256,52576,52608,73344,73408,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49967354 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L879
namespace L920
def region : Geom := ⟨20480,512,52800,52832,73280,73344,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048587),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51231764 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L920
namespace L1060
def region : Geom := ⟨10240,256,26336,26368,36768,36800,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50022098 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L1060
namespace L1238
def region : Geom := ⟨20480,256,52992,53056,73472,73504,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572866),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550151),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51573164 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L1238
namespace L1281
def region : Geom := ⟨5120,256,13248,13280,18384,18400,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,16515072),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51724972 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L1281
namespace L1462
def region : Geom := ⟨40960,256,105664,105728,147328,147392,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,525312),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50950336 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1462
namespace L064
def region : Geom := ⟨5120,256,12992,13024,18224,18240,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47573892 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L064
namespace L097
def region : Geom := ⟨5120,512,13024,13056,18256,18272,68,71⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47927638 := PieceTen.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L097
namespace L141
def region : Geom := ⟨20480,512,52032,52064,73088,73152,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48162218 := PieceTen.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L141
namespace L195
def region : Geom := ⟨81920,256,208480,208512,292864,293120,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4191232),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47797970 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L195
namespace L323
def region : Geom := ⟨81920,256,209024,209152,291968,292032,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50168668 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L323
namespace L408
def region : Geom := ⟨10240,256,26112,26176,36528,36544,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49447986 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L408
namespace L553
def region : Geom := ⟨320,64,824,832,1136,1140,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41150774 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L553
namespace L631
def region : Geom := ⟨20480,256,52608,52736,73120,73136,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550149),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50122702 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L631
namespace L654
def region : Geom := ⟨20480,256,52352,52416,73184,73216,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50361900 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L654
namespace L707
def region : Geom := ⟨5120,256,13200,13216,18240,18272,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45760382 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L707
namespace L778
def region : Geom := ⟨10240,512,26176,26208,36608,36640,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50112460 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L778
namespace L815
def region : Geom := ⟨5120,256,13056,13088,18304,18320,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48806402 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L815
namespace L867
def region : Geom := ⟨10240,256,26272,26304,36640,36672,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,525312),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49939808 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L867
namespace L1014
def region : Geom := ⟨10240,256,26304,26336,36704,36736,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49974176 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1014
namespace L1136
def region : Geom := ⟨5120,256,13264,13280,18272,18304,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44912706 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1136
namespace L1186
def region : Geom := ⟨5120,128,13264,13280,18304,18336,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47138670 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1186
namespace L1258
def region : Geom := ⟨10240,256,26368,26400,36768,36800,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50308364 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L1258
namespace L1450
def region : Geom := ⟨20480,1024,52896,52928,73664,73728,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51257756 := PieceTen.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L1450
namespace L079
def region : Geom := ⟨2560,128,6496,6512,9120,9136,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46562660 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L079
namespace L151
def region : Geom := ⟨20480,128,52112,52160,73088,73216,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,7680),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48247544 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L151
namespace L196
def region : Geom := ⟨20480,256,52128,52160,73216,73280,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47309700 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L196
namespace L318
def region : Geom := ⟨5120,512,13056,13088,18240,18256,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49413784 := PieceTen.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L318
namespace L375
def region : Geom := ⟨20480,256,52288,52352,72992,73024,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,524297),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50005136 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L375
namespace L417
def region : Geom := ⟨20480,256,52224,52288,73088,73120,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49421030 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L417
namespace L440
def region : Geom := ⟨20480,512,52224,52288,73152,73184,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49035938 := PieceTen.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L440
namespace L512
def region : Geom := ⟨20480,64,52672,52736,72960,73056,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46569734 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L512
namespace L622
def region : Geom := ⟨40960,512,105216,105344,146240,146272,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51567138 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L622
namespace L670
def region : Geom := ⟨20480,256,52640,52672,73152,73216,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51236078 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L670
namespace L764
def region : Geom := ⟨20480,512,52352,52416,73216,73248,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49734978 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L764
namespace L780
def region : Geom := ⟨20480,1024,52416,52448,73216,73280,172,175⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50497552 := PieceTen.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L780
namespace L803
def region : Geom := ⟨20480,256,52608,52640,73216,73280,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50656560 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L803
namespace L847
def region : Geom := ⟨20480,256,52608,52672,73248,73280,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50401496 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L847
namespace L887
def region : Geom := ⟨5120,512,13152,13184,18336,18352,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49962292 := PieceTen.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L887
namespace L936
def region : Geom := ⟨20480,256,52864,52896,73280,73344,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573891),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50897966 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L936
namespace L1038
def region : Geom := ⟨5120,512,13152,13168,18368,18400,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49449120 := PieceTen.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L1038
namespace L1215
def region : Geom := ⟨2560,512,6640,6648,9152,9184,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47936114 := PieceTen.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L1215
namespace L1234
def region : Geom := ⟨1280,128,3296,3312,4600,4608,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48142254 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1234
namespace L1292
def region : Geom := ⟨5120,128,13280,13312,18368,18384,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49901908 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L1292
namespace L070
def region : Geom := ⟨40960,256,104384,104448,145856,145920,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49828190 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L070
namespace L270
def region : Geom := ⟨10240,256,26112,26176,36464,36480,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,65024),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49137176 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L270
namespace L368
def region : Geom := ⟨5120,128,13152,13168,18208,18240,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,65024),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066500),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46897526 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L368
namespace L456
def region : Geom := ⟨10240,256,26176,26240,36592,36608,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48992492 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L456
namespace L469
def region : Geom := ⟨10240,512,26272,26304,36512,36544,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51076654 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L469
namespace L534
def region : Geom := ⟨81920,512,210432,210688,292384,292480,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,65024),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550149),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51707836 := PieceTen.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L534
namespace L647
def region : Geom := ⟨10240,512,26304,26368,36592,36608,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51863066 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L647
namespace L738
def region : Geom := ⟨10240,256,26432,26448,36544,36608,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46848716 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L738
namespace L791
def region : Geom := ⟨2560,512,6560,6576,9152,9168,80,83⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49566854 := PieceTen.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L791
namespace L828
def region : Geom := ⟨5120,128,13056,13104,18336,18368,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48403064 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L828
namespace L921
def region : Geom := ⟨20480,512,52800,52832,73280,73344,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51470738 := PieceTen.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L921
namespace L953
def region : Geom := ⟨20480,128,52864,52896,73344,73408,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550149),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51327088 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L953
namespace L1283
def region : Geom := ⟨10240,512,26528,26560,36768,36800,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(60,525313),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444548100),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52343468 := PieceTen.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L1283
namespace L149
def region : Geom := ⟨5120,512,13040,13056,18272,18304,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48501856 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L149
namespace L335
def region : Geom := ⟨40960,2048,104704,104960,145936,145952,280,281⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50578144 := PieceTen.leaf _ _ _ _ 1000000000 990750513 135696054 hor ver (by decide +kernel)
end L335
namespace L426
def region : Geom := ⟨40960,256,104512,104576,146240,146304,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49730686 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L426
namespace L502
def region : Geom := ⟨10240,128,26304,26336,36480,36512,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064468),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48480502 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L502
namespace L606
def region : Geom := ⟨20480,512,52384,52416,73152,73216,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51009892 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L606
namespace L917
def region : Geom := ⟨40960,256,105664,105728,146496,146560,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50693862 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L917
namespace L1228
def region : Geom := ⟨2560,128,6592,6624,9192,9200,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48108824 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L1228
namespace L153
def region : Geom := ⟨20480,256,52160,52224,73120,73152,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48247544 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L153
namespace L330
def region : Geom := ⟨10240,1024,26176,26240,36480,36496,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550166),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50518758 := PieceTen.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L330
namespace L419
def region : Geom := ⟨20480,256,52224,52288,73120,73152,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48136610 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L419
namespace L543
def region : Geom := ⟨10240,256,26240,26304,36576,36592,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50086260 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L543
namespace L610
def region : Geom := ⟨10240,512,26208,26240,36576,36608,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50823844 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L610
namespace L783
def region : Geom := ⟨20480,512,52448,52480,73216,73280,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50594032 := PieceTen.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L783
namespace L963
def region : Geom := ⟨640,128,1648,1656,2296,2304,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47064466 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L963
namespace L294
def region : Geom := ⟨163840,256,419328,419392,583424,583680,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49905742 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L294
namespace L420
def region : Geom := ⟨20480,256,52288,52352,73120,73152,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,23624419351),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48784364 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L420
namespace L517
def region : Geom := ⟨10240,256,26240,26272,36544,36576,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550167),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50232378 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L517
namespace L756
def region : Geom := ⟨640,64,1632,1648,2292,2296,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,58716672),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44914312 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L756
namespace L796
def region : Geom := ⟨5120,256,13152,13184,18304,18320,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50882186 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L796
namespace L911
def region : Geom := ⟨1280,1024,3304,3312,4576,4592,160,175⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048587),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45966152 := PieceTen.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L911
namespace L275
def region : Geom := ⟨20480,256,52352,52416,72896,72928,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49511416 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L275
namespace L317
def region : Geom := ⟨1280,128,3264,3280,4568,4576,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550164),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45854926 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L317
namespace L504
def region : Geom := ⟨81920,256,210432,210560,292224,292288,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50473128 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L504
namespace L709
def region : Geom := ⟨10240,128,26368,26400,36544,36576,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47693028 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L709
namespace L303
def region : Geom := ⟨10240,512,26240,26304,36448,36464,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47929782 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L303
namespace L460
def region : Geom := ⟨81920,256,210176,210240,291968,292096,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572866),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50920338 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L460
namespace L505
def region : Geom := ⟨81920,512,210432,210560,292288,292352,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572866),(1,65024),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,2097158),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51467532 := PieceTen.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L505
namespace L757
def region : Geom := ⟨320,64,816,824,1148,1152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,58716672),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44104066 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L757
namespace L516
def region : Geom := ⟨2560,512,6560,6576,9136,9152,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49299756 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L516
namespace L927
def region : Geom := ⟨10240,256,26432,26464,36640,36672,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48833304 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L927
namespace L310
def region : Geom := ⟨1280,64,3288,3296,4544,4560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573890),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43770736 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L310
namespace L354
def region : Geom := ⟨5120,256,13136,13152,18240,18272,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048579),(1,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47045908 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L354
namespace L747
def region : Geom := ⟨320,64,816,820,1144,1152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,6444550148),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44587476 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L747
namespace L949
def region : Geom := ⟨5120,128,13216,13248,18352,18368,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47911732 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L949
namespace L748
def region : Geom := ⟨320,64,820,824,1144,1152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44587476 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L748
namespace L273
def region : Geom := ⟨20480,512,52416,52480,72864,72896,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48804386 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L273
namespace L542
def region : Geom := ⟨20480,512,52704,52736,73088,73152,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48034112 := PieceTen.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L542
namespace L346
def region : Geom := ⟨20480,512,52480,52512,72960,73024,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(62,65024),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49784032 := PieceTen.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L346
namespace G119
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,50,51,70,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28854552 32755790 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av002 35397388 35823776 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,142,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 32755790 33131264 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,568,572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 37246018 39571248 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6528,9096,9104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av028 43198688 44860016 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1632,2276,2280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av026 41285282 41752428 = true) ∧ (PieceTen.feeOK ⟨10240,128,25952,25984,36448,36480,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 46217738 46531058 = true) ∧ (PieceTen.feeOK ⟨5120,128,12992,13024,18208,18224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 46001364 46946078 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6528,9104,9120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av051 45686102 47131908 = true) ∧ (PieceTen.feeOK ⟨20480,256,52096,52160,72864,72896,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 48084976 48249320 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13056,18224,18240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p068 State.av059 47131908 47976842 = true) ∧ (PieceTen.feeOK ⟨20480,256,52128,52160,72896,72960,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 48118470 48868504 = true) ∧ (PieceTen.feeOK ⟨20480,512,52160,52224,72928,72960,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p079 State.av078 49337346 50036386 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,4560,4576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 44753060 45242702 = true) ∧ (PieceTen.feeOK ⟨10240,128,25952,25984,36512,36608,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av097 46201810 46567934 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3264,4560,4568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av102 45346816 46416488 = true) := by decide +kernel
end G119
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,70,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28854552 32755790 = true := And.left (G119.all)
end F001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,100,102,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av002 35397388 35823776 = true := And.left (And.right (G119.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,100,102,142,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 32755790 33131264 = true := And.left (And.right (And.right (G119.all)))
end F013
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,400,404,568,572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 37246018 39571248 = true := And.left (And.right (And.right (And.right (G119.all))))
end F017
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6528,9096,9104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av028 43198688 44860016 = true := And.left (And.right (And.right (And.right (And.right (G119.all)))))
end F030
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,1616,1632,2276,2280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av026 41285282 41752428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G119.all))))))
end F032
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,128,25952,25984,36448,36480,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 46217738 46531058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))
end F043
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,12992,13024,18208,18224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 46001364 46946078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all))))))))
end F053
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,9104,9120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av051 45686102 47131908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))))
end F059
namespace F063
theorem valid : PieceTen.feeOK ⟨20480,256,52096,52160,72864,72896,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 48084976 48249320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all))))))))))
end F063
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13056,18224,18240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p068 State.av059 47131908 47976842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))))))
end F068
namespace F070
theorem valid : PieceTen.feeOK ⟨20480,256,52128,52160,72896,72960,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 48118470 48868504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all))))))))))))
end F070
namespace F079
theorem valid : PieceTen.feeOK ⟨20480,512,52160,52224,72928,72960,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p079 State.av078 49337346 50036386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))))))))
end F079
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,4560,4576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 44753060 45242702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all))))))))))))))
end F095
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,128,25952,25984,36512,36608,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av097 46201810 46567934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))))))))))
end F101
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,4560,4568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av102 45346816 46416488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G119.all)))))))))))))))
end F108
namespace G120
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,52192,52224,72960,73024,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p122 State.av121 48830612 49299454 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2272,2280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av130 40071646 43164942 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6496,9120,9136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 44132216 44541772 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12992,18240,18256,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 46286912 47359838 = true) ∧ (PieceTen.feeOK ⟨10240,512,25984,26048,36528,36544,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p158 State.av156 46916480 47280728 = true) ∧ (PieceTen.feeOK ⟨10240,128,26016,26048,36512,36544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p165 State.av163 47225000 47924040 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6528,9120,9136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av166 45626438 45990658 = true) ∧ (PieceTen.feeOK ⟨10240,128,26080,26112,36512,36544,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av172 47843466 49289272 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,4568,4576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av146 44192794 46549160 = true) ∧ (PieceTen.feeOK ⟨10240,128,25984,26016,36544,36576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p183 State.av181 46806040 47793720 = true) ∧ (PieceTen.feeOK ⟨20480,512,52032,52064,73088,73152,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p189 State.av188 47797970 48162218 = true) ∧ (PieceTen.feeOK ⟨20480,512,52064,52096,73152,73216,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p193 State.av181 46806040 47170288 = true) ∧ (PieceTen.feeOK ⟨20480,128,52112,52160,73088,73216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p199 State.av198 47743884 48247544 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1136,1144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 35380618 37358764 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,4568,4576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av207 43598064 44435532 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2272,2280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av209 36770716 38602068 = true) := by decide +kernel
end G120
namespace F122
theorem valid : PieceTen.feeOK ⟨20480,512,52192,52224,72960,73024,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p122 State.av121 48830612 49299454 = true := And.left (G120.all)
end F122
namespace F133
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2272,2280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av130 40071646 43164942 = true := And.left (And.right (G120.all))
end F133
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6496,9120,9136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 44132216 44541772 = true := And.left (And.right (And.right (G120.all)))
end F140
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12992,18240,18256,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 46286912 47359838 = true := And.left (And.right (And.right (And.right (G120.all))))
end F142
namespace F158
theorem valid : PieceTen.feeOK ⟨10240,512,25984,26048,36528,36544,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p158 State.av156 46916480 47280728 = true := And.left (And.right (And.right (And.right (And.right (G120.all)))))
end F158
namespace F165
theorem valid : PieceTen.feeOK ⟨10240,128,26016,26048,36512,36544,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p165 State.av163 47225000 47924040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G120.all))))))
end F165
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,9120,9136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av166 45626438 45990658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))
end F167
namespace F175
theorem valid : PieceTen.feeOK ⟨10240,128,26080,26112,36512,36544,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av172 47843466 49289272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all))))))))
end F175
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,4568,4576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av146 44192794 46549160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))
end F180
namespace F183
theorem valid : PieceTen.feeOK ⟨10240,128,25984,26016,36544,36576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p183 State.av181 46806040 47793720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all))))))))))
end F183
namespace F189
theorem valid : PieceTen.feeOK ⟨20480,512,52032,52064,73088,73152,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p189 State.av188 47797970 48162218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))))
end F189
namespace F193
theorem valid : PieceTen.feeOK ⟨20480,512,52064,52096,73152,73216,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p193 State.av181 46806040 47170288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all))))))))))))
end F193
namespace F199
theorem valid : PieceTen.feeOK ⟨20480,128,52112,52160,73088,73216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p199 State.av198 47743884 48247544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))))))
end F199
namespace F204
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1136,1144,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 35380618 37358764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all))))))))))))))
end F204
namespace F208
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,4568,4576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av207 43598064 44435532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))))))))
end F208
namespace F210
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2272,2280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av209 36770716 38602068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G120.all)))))))))))))))
end F210
namespace G121
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1624,1632,2272,2280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 38602068 40690754 = true) ∧ (PieceTen.feeOK ⟨10240,256,26016,26112,36544,36576,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 47485434 48569566 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6528,9136,9144,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p235 State.av234 45149804 45848844 = true) ∧ (PieceTen.feeOK ⟨5120,128,12992,13024,18288,18304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p237 State.av236 45866932 47687004 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13056,18288,18304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p238 State.av236 45866932 47297072 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2280,2288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p240 State.av212 38526858 41510392 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,572,576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p244 State.av243 39118874 43489594 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1144,1152,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av247 40178532 42324606 = true) ∧ (PieceTen.feeOK ⟨5120,256,13024,13056,18304,18320,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p270 State.av269 47305512 47694178 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13056,18320,18336,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p271 State.av268 45918638 46731604 = true) ∧ (PieceTen.feeOK ⟨5120,64,13040,13056,18336,18368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p276 State.av275 47035996 47539656 = true) ∧ (PieceTen.feeOK ⟨5120,256,13040,13056,18336,18368,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p277 State.av276 47539656 48240658 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,568,572,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 33810128 38066390 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2296,2304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 40536548 42158086 = true) ∧ (PieceTen.feeOK ⟨1280,32,3256,3264,4592,4608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p302 State.av300 42158086 43228570 = true) := by decide +kernel
end G121
namespace F211
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2272,2280,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 38602068 40690754 = true := And.left (G121.all)
end F211
namespace F220
theorem valid : PieceTen.feeOK ⟨10240,256,26016,26112,36544,36576,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 47485434 48569566 = true := And.left (And.right (G121.all))
end F220
namespace F235
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6528,9136,9144,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p235 State.av234 45149804 45848844 = true := And.left (And.right (And.right (G121.all)))
end F235
namespace F237
theorem valid : PieceTen.feeOK ⟨5120,128,12992,13024,18288,18304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p237 State.av236 45866932 47687004 = true := And.left (And.right (And.right (And.right (G121.all))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13056,18288,18304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p238 State.av236 45866932 47297072 = true := And.left (And.right (And.right (And.right (And.right (G121.all)))))
end F238
namespace F240
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2280,2288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p240 State.av212 38526858 41510392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G121.all))))))
end F240
namespace F244
theorem valid : PieceTen.feeOK ⟨160,32,404,408,572,576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p244 State.av243 39118874 43489594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G121.all)))))))
end F244
namespace F250
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1144,1152,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av247 40178532 42324606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all))))))))
end F250
namespace F270
theorem valid : PieceTen.feeOK ⟨5120,256,13024,13056,18304,18320,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p270 State.av269 47305512 47694178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all)))))))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13056,18320,18336,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p271 State.av268 45918638 46731604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all))))))))))
end F271
namespace F276
theorem valid : PieceTen.feeOK ⟨5120,64,13040,13056,18336,18368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p276 State.av275 47035996 47539656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all)))))))))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨5120,256,13040,13056,18336,18368,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p277 State.av276 47539656 48240658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all))))))))))))
end F277
namespace F282
theorem valid : PieceTen.feeOK ⟨160,16,404,408,568,572,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 33810128 38066390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all)))))))))))))
end F282
namespace F300
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2296,2304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 40536548 42158086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all))))))))))))))
end F300
namespace F302
theorem valid : PieceTen.feeOK ⟨1280,32,3256,3264,4592,4608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p302 State.av300 42158086 43228570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G121.all))))))))))))))
end F302
namespace G122
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3256,3264,4592,4608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p305 State.av302 43228570 46265174 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1632,2296,2300,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 42297244 42996284 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,70,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p312 State.av000 28854552 29269146 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p314 State.av313 31910744 33710274 = true) ∧ (PieceTen.feeOK ⟨160,128,408,412,564,568,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p333 State.av332 40894966 41312746 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,564,568,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p335 State.av334 39006950 40051904 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,9104,9120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p355 State.av354 44295770 46999818 = true) ∧ (PieceTen.feeOK ⟨2560,256,6528,6544,9104,9120,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p356 State.av355 46999818 48322232 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26240,36416,36432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p367 State.av366 47637600 48076802 = true) ∧ (PieceTen.feeOK ⟨10240,256,26112,26176,36448,36464,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p388 State.av387 47636398 48449364 = true) ∧ (PieceTen.feeOK ⟨10240,512,26240,26304,36464,36480,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p405 State.av404 47929782 48111446 = true) ∧ (PieceTen.feeOK ⟨20480,256,52480,52544,72928,72960,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p409 State.av408 48491568 49448184 = true) ∧ (PieceTen.feeOK ⟨2560,256,6544,6560,9120,9136,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p420 State.av418 47715484 48298604 = true) ∧ (PieceTen.feeOK ⟨5120,256,13056,13088,18240,18256,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p429 State.av426 48663750 49025344 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,18256,18272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p436 State.av425 47590824 48892020 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,9120,9136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p438 State.av424 47135012 48216724 = true) := by decide +kernel
end G122
namespace F305
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,4592,4608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p305 State.av302 43228570 46265174 = true := And.left (G122.all)
end F305
namespace F309
theorem valid : PieceTen.feeOK ⟨640,64,1616,1632,2296,2300,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 42297244 42996284 = true := And.left (And.right (G122.all))
end F309
namespace F312
theorem valid : PieceTen.feeOK ⟨20,8,51,52,70,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p312 State.av000 28854552 29269146 = true := And.left (And.right (And.right (G122.all)))
end F312
namespace F314
theorem valid : PieceTen.feeOK ⟨40,16,102,104,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p314 State.av313 31910744 33710274 = true := And.left (And.right (And.right (And.right (G122.all))))
end F314
namespace F333
theorem valid : PieceTen.feeOK ⟨160,128,408,412,564,568,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p333 State.av332 40894966 41312746 = true := And.left (And.right (And.right (And.right (And.right (G122.all)))))
end F333
namespace F335
theorem valid : PieceTen.feeOK ⟨160,32,412,416,564,568,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p335 State.av334 39006950 40051904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G122.all))))))
end F335
namespace F355
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,9104,9120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p355 State.av354 44295770 46999818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))
end F355
namespace F356
theorem valid : PieceTen.feeOK ⟨2560,256,6528,6544,9104,9120,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p356 State.av355 46999818 48322232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all))))))))
end F356
namespace F367
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26240,36416,36432,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p367 State.av366 47637600 48076802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))))
end F367
namespace F388
theorem valid : PieceTen.feeOK ⟨10240,256,26112,26176,36448,36464,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p388 State.av387 47636398 48449364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all))))))))))
end F388
namespace F405
theorem valid : PieceTen.feeOK ⟨10240,512,26240,26304,36464,36480,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p405 State.av404 47929782 48111446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))))))
end F405
namespace F409
theorem valid : PieceTen.feeOK ⟨20480,256,52480,52544,72928,72960,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p409 State.av408 48491568 49448184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all))))))))))))
end F409
namespace F420
theorem valid : PieceTen.feeOK ⟨2560,256,6544,6560,9120,9136,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p420 State.av418 47715484 48298604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))))))))
end F420
namespace F429
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13088,18240,18256,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p429 State.av426 48663750 49025344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all))))))))))))))
end F429
namespace F436
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,18256,18272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p436 State.av425 47590824 48892020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))))))))))
end F436
namespace F438
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,9120,9136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p438 State.av424 47135012 48216724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G122.all)))))))))))))))
end F438
namespace G123
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13088,13120,18240,18256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p439 State.av438 48216724 49289650 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26240,36480,36496,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p441 State.av440 49431278 50130318 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13120,18256,18272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p449 State.av438 48216724 48605164 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,2280,2288,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p452 State.av412 42366382 44680952 = true) ∧ (PieceTen.feeOK ⟨5120,256,13120,13136,18240,18272,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p459 State.av458 47222352 47507630 = true) ∧ (PieceTen.feeOK ⟨10240,256,26240,26272,36512,36544,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p464 State.av459 47507630 47896070 = true) ∧ (PieceTen.feeOK ⟨5120,256,13120,13136,18240,18272,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p466 State.av458 47222352 49997374 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3296,4544,4552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p481 State.av479 42968508 44143788 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,4552,4560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p482 State.av479 42968508 44233382 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6576,9104,9120,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p483 State.av482 44233382 46722072 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6592,9104,9120,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p486 State.av482 44233382 44734542 = true) ∧ (PieceTen.feeOK ⟨2560,256,6528,6560,9120,9128,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p495 State.av494 47704216 48218310 = true) ∧ (PieceTen.feeOK ⟨20480,256,52288,52352,72992,73024,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p503 State.av502 49616696 50005136 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26240,36496,36512,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p505 State.av504 49730372 50439950 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6560,9128,9136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p512 State.av493 46945790 48169462 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,18256,18272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p513 State.av512 48169462 48613746 = true) := by decide +kernel
end G123
namespace F439
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,18240,18256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p439 State.av438 48216724 49289650 = true := And.left (G123.all)
end F439
namespace F441
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26240,36480,36496,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p441 State.av440 49431278 50130318 = true := And.left (And.right (G123.all))
end F441
namespace F449
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,18256,18272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p449 State.av438 48216724 48605164 = true := And.left (And.right (And.right (G123.all)))
end F449
namespace F452
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,2280,2288,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p452 State.av412 42366382 44680952 = true := And.left (And.right (And.right (And.right (G123.all))))
end F452
namespace F459
theorem valid : PieceTen.feeOK ⟨5120,256,13120,13136,18240,18272,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p459 State.av458 47222352 47507630 = true := And.left (And.right (And.right (And.right (And.right (G123.all)))))
end F459
namespace F464
theorem valid : PieceTen.feeOK ⟨10240,256,26240,26272,36512,36544,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p464 State.av459 47507630 47896070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G123.all))))))
end F464
namespace F466
theorem valid : PieceTen.feeOK ⟨5120,256,13120,13136,18240,18272,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p466 State.av458 47222352 49997374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))
end F466
namespace F481
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3296,4544,4552,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p481 State.av479 42968508 44143788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all))))))))
end F481
namespace F482
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,4552,4560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p482 State.av479 42968508 44233382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))))
end F482
namespace F483
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6576,9104,9120,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p483 State.av482 44233382 46722072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all))))))))))
end F483
namespace F486
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6592,9104,9120,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p486 State.av482 44233382 44734542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))))))
end F486
namespace F495
theorem valid : PieceTen.feeOK ⟨2560,256,6528,6560,9120,9128,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p495 State.av494 47704216 48218310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all))))))))))))
end F495
namespace F503
theorem valid : PieceTen.feeOK ⟨20480,256,52288,52352,72992,73024,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p503 State.av502 49616696 50005136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))))))))
end F503
namespace F505
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26240,36496,36512,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p505 State.av504 49730372 50439950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all))))))))))))))
end F505
namespace F512
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6560,9128,9136,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p512 State.av493 46945790 48169462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))))))))))
end F512
namespace F513
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,18256,18272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p513 State.av512 48169462 48613746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G123.all)))))))))))))))
end F513
namespace G124
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,52224,52256,73024,73088,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p516 State.av515 49603712 49664928 = true) ∧ (PieceTen.feeOK ⟨40960,256,104512,104576,146112,146176,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p523 State.av521 49429178 50128218 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13120,18256,18272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p529 State.av512 48169462 49098404 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13120,18256,18272,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p531 State.av529 49098404 50185884 = true) ∧ (PieceTen.feeOK ⟨10240,512,26176,26240,36528,36544,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p550 State.av549 50153618 50519742 = true) ∧ (PieceTen.feeOK ⟨20480,256,52288,52352,73088,73120,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p557 State.av555 49209536 50065418 = true) ∧ (PieceTen.feeOK ⟨10240,128,26144,26176,36544,36576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p566 State.av560 48850900 49235992 = true) ∧ (PieceTen.feeOK ⟨10240,256,26144,26176,36544,36576,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p567 State.av566 49235992 49603712 = true) ∧ (PieceTen.feeOK ⟨40960,256,104640,104704,146240,146304,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p576 State.av572 50232232 50518392 = true) ∧ (PieceTen.feeOK ⟨40960,512,104640,104704,146304,146368,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p583 State.av582 49322098 49707190 = true) ∧ (PieceTen.feeOK ⟨10240,512,26176,26240,36576,36592,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p597 State.av596 49680326 50379366 = true) ∧ (PieceTen.feeOK ⟨10240,1024,26240,26304,36496,36512,148,149⟩ (989578929/1000000000) (494858099/500000000) (989716197/1000000000) State.p612 State.av611 49241152 50187850 = true) ∧ (PieceTen.feeOK ⟨40960,256,104960,105024,146048,146112,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p625 State.av624 50189704 50503888 = true) ∧ (PieceTen.feeOK ⟨81920,512,210304,210432,292160,292224,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p635 State.av633 50897428 51285868 = true) ∧ (PieceTen.feeOK ⟨20480,256,52544,52608,73056,73088,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p636 State.av630 50473128 51285868 = true) ∧ (PieceTen.feeOK ⟨20480,256,52480,52544,73056,73088,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p646 State.av645 49765404 50892328 = true) := by decide +kernel
end G124
namespace F516
theorem valid : PieceTen.feeOK ⟨20480,256,52224,52256,73024,73088,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p516 State.av515 49603712 49664928 = true := And.left (G124.all)
end F516
namespace F523
theorem valid : PieceTen.feeOK ⟨40960,256,104512,104576,146112,146176,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p523 State.av521 49429178 50128218 = true := And.left (And.right (G124.all))
end F523
namespace F529
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,18256,18272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p529 State.av512 48169462 49098404 = true := And.left (And.right (And.right (G124.all)))
end F529
namespace F531
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13120,18256,18272,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p531 State.av529 49098404 50185884 = true := And.left (And.right (And.right (And.right (G124.all))))
end F531
namespace F550
theorem valid : PieceTen.feeOK ⟨10240,512,26176,26240,36528,36544,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p550 State.av549 50153618 50519742 = true := And.left (And.right (And.right (And.right (And.right (G124.all)))))
end F550
namespace F557
theorem valid : PieceTen.feeOK ⟨20480,256,52288,52352,73088,73120,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p557 State.av555 49209536 50065418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G124.all))))))
end F557
namespace F566
theorem valid : PieceTen.feeOK ⟨10240,128,26144,26176,36544,36576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p566 State.av560 48850900 49235992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))
end F566
namespace F567
theorem valid : PieceTen.feeOK ⟨10240,256,26144,26176,36544,36576,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p567 State.av566 49235992 49603712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all))))))))
end F567
namespace F576
theorem valid : PieceTen.feeOK ⟨40960,256,104640,104704,146240,146304,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p576 State.av572 50232232 50518392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))
end F576
namespace F583
theorem valid : PieceTen.feeOK ⟨40960,512,104640,104704,146304,146368,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p583 State.av582 49322098 49707190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all))))))))))
end F583
namespace F597
theorem valid : PieceTen.feeOK ⟨10240,512,26176,26240,36576,36592,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p597 State.av596 49680326 50379366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))))
end F597
namespace F612
theorem valid : PieceTen.feeOK ⟨10240,1024,26240,26304,36496,36512,148,149⟩ (989578929/1000000000) (494858099/500000000) (989716197/1000000000) State.p612 State.av611 49241152 50187850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all))))))))))))
end F612
namespace F625
theorem valid : PieceTen.feeOK ⟨40960,256,104960,105024,146048,146112,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p625 State.av624 50189704 50503888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))))))
end F625
namespace F635
theorem valid : PieceTen.feeOK ⟨81920,512,210304,210432,292160,292224,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p635 State.av633 50897428 51285868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all))))))))))))))
end F635
namespace F636
theorem valid : PieceTen.feeOK ⟨20480,256,52544,52608,73056,73088,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p636 State.av630 50473128 51285868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))))))))
end F636
namespace F646
theorem valid : PieceTen.feeOK ⟨20480,256,52480,52544,73056,73088,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p646 State.av645 49765404 50892328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G124.all)))))))))))))))
end F646
namespace G125
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13120,13152,18256,18272,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p651 State.av639 48873412 48924404 = true) ∧ (PieceTen.feeOK ⟨5120,128,13152,13168,18240,18272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p657 State.av656 46619944 46974424 = true) ∧ (PieceTen.feeOK ⟨5120,128,13152,13168,18240,18272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p662 State.av656 46619944 48480502 = true) ∧ (PieceTen.feeOK ⟨40960,256,105216,105280,146112,146176,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p666 State.av665 49724748 50473128 = true) ∧ (PieceTen.feeOK ⟨163840,512,420864,421120,584640,584704,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p671 State.av670 49963722 50352388 = true) ∧ (PieceTen.feeOK ⟨20480,64,52672,52736,73056,73088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p672 State.av655 46569734 47642818 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6592,9136,9144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p686 State.av685 45018554 46790520 = true) ∧ (PieceTen.feeOK ⟨5120,256,13120,13152,18272,18288,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p690 State.av687 49761636 50209688 = true) ∧ (PieceTen.feeOK ⟨20480,512,52544,52608,73120,73152,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p697 State.av696 51263606 51687906 = true) ∧ (PieceTen.feeOK ⟨10240,256,26304,26336,36544,36576,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p700 State.av699 49567250 50986742 = true) ∧ (PieceTen.feeOK ⟨20480,512,52608,52672,73088,73120,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p705 State.av702 49922220 50693284 = true) ∧ (PieceTen.feeOK ⟨5120,128,13152,13184,18288,18304,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p716 State.av712 47089680 48036378 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,1136,1140,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p731 State.av730 39327416 41367982 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,4544,4552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p733 State.av732 42371294 42747494 = true) ∧ (PieceTen.feeOK ⟨2560,256,6560,6576,9120,9136,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p753 State.av752 47576058 47987000 = true) ∧ (PieceTen.feeOK ⟨2560,256,6576,6592,9120,9136,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p755 State.av754 47495312 48442010 = true) := by decide +kernel
end G125
namespace F651
theorem valid : PieceTen.feeOK ⟨5120,256,13120,13152,18256,18272,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p651 State.av639 48873412 48924404 = true := And.left (G125.all)
end F651
namespace F657
theorem valid : PieceTen.feeOK ⟨5120,128,13152,13168,18240,18272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p657 State.av656 46619944 46974424 = true := And.left (And.right (G125.all))
end F657
namespace F662
theorem valid : PieceTen.feeOK ⟨5120,128,13152,13168,18240,18272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p662 State.av656 46619944 48480502 = true := And.left (And.right (And.right (G125.all)))
end F662
namespace F666
theorem valid : PieceTen.feeOK ⟨40960,256,105216,105280,146112,146176,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p666 State.av665 49724748 50473128 = true := And.left (And.right (And.right (And.right (G125.all))))
end F666
namespace F671
theorem valid : PieceTen.feeOK ⟨163840,512,420864,421120,584640,584704,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p671 State.av670 49963722 50352388 = true := And.left (And.right (And.right (And.right (And.right (G125.all)))))
end F671
namespace F672
theorem valid : PieceTen.feeOK ⟨20480,64,52672,52736,73056,73088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p672 State.av655 46569734 47642818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G125.all))))))
end F672
namespace F686
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6592,9136,9144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p686 State.av685 45018554 46790520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))
end F686
namespace F690
theorem valid : PieceTen.feeOK ⟨5120,256,13120,13152,18272,18288,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p690 State.av687 49761636 50209688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all))))))))
end F690
namespace F697
theorem valid : PieceTen.feeOK ⟨20480,512,52544,52608,73120,73152,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p697 State.av696 51263606 51687906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))
end F697
namespace F700
theorem valid : PieceTen.feeOK ⟨10240,256,26304,26336,36544,36576,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p700 State.av699 49567250 50986742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all))))))))))
end F700
namespace F705
theorem valid : PieceTen.feeOK ⟨20480,512,52608,52672,73088,73120,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p705 State.av702 49922220 50693284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))))
end F705
namespace F716
theorem valid : PieceTen.feeOK ⟨5120,128,13152,13184,18288,18304,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p716 State.av712 47089680 48036378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all))))))))))))
end F716
namespace F731
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1136,1140,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p731 State.av730 39327416 41367982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))))))
end F731
namespace F733
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,4544,4552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p733 State.av732 42371294 42747494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all))))))))))))))
end F733
namespace F753
theorem valid : PieceTen.feeOK ⟨2560,256,6560,6576,9120,9136,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p753 State.av752 47576058 47987000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))))))))
end F753
namespace F755
theorem valid : PieceTen.feeOK ⟨2560,256,6576,6592,9120,9136,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p755 State.av754 47495312 48442010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G125.all)))))))))))))))
end F755
namespace G126
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1632,1648,2284,2288,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p763 State.av742 42515766 44244736 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13120,18272,18288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p777 State.av776 46809162 47952680 = true) ∧ (PieceTen.feeOK ⟨10240,512,26176,26240,36544,36560,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p780 State.av778 48895522 49181682 = true) ∧ (PieceTen.feeOK ⟨20480,512,52352,52416,73120,73152,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p789 State.av788 49062388 49636092 = true) ∧ (PieceTen.feeOK ⟨20480,512,52352,52416,73184,73216,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p797 State.av796 49530226 50229266 = true) ∧ (PieceTen.feeOK ⟨10240,512,26208,26240,36576,36608,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p808 State.av806 50399544 50611038 = true) ∧ (PieceTen.feeOK ⟨10240,256,26304,26368,36544,36560,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p814 State.av811 48568836 49515534 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13184,18280,18288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p819 State.av810 48214554 48555638 = true) ∧ (PieceTen.feeOK ⟨10240,512,26304,26368,36560,36576,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p826 State.av825 50146074 50730284 = true) ∧ (PieceTen.feeOK ⟨20480,1024,52608,52736,73136,73152,162,163⟩ (493783349/500000000) (246928999/250000000) (197543199/200000000) State.p832 State.av831 50865062 51253728 = true) ∧ (PieceTen.feeOK ⟨5120,256,13152,13184,18288,18304,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p848 State.av847 50512198 51044514 = true) ∧ (PieceTen.feeOK ⟨5120,512,13152,13184,18288,18304,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p850 State.av848 51044514 51253728 = true) ∧ (PieceTen.feeOK ⟨20480,512,52608,52736,73168,73184,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p856 State.av854 51104036 51752176 = true) ∧ (PieceTen.feeOK ⟨20480,1024,52608,52736,73168,73184,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p858 State.av857 51104036 51492702 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6560,9144,9152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p865 State.av863 47460278 48544710 = true) ∧ (PieceTen.feeOK ⟨20480,512,52416,52480,73184,73216,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p875 State.av874 50223998 51009892 = true) := by decide +kernel
end G126
namespace F763
theorem valid : PieceTen.feeOK ⟨640,64,1632,1648,2284,2288,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p763 State.av742 42515766 44244736 = true := And.left (G126.all)
end F763
namespace F777
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,18272,18288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p777 State.av776 46809162 47952680 = true := And.left (And.right (G126.all))
end F777
namespace F780
theorem valid : PieceTen.feeOK ⟨10240,512,26176,26240,36544,36560,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p780 State.av778 48895522 49181682 = true := And.left (And.right (And.right (G126.all)))
end F780
namespace F789
theorem valid : PieceTen.feeOK ⟨20480,512,52352,52416,73120,73152,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p789 State.av788 49062388 49636092 = true := And.left (And.right (And.right (And.right (G126.all))))
end F789
namespace F797
theorem valid : PieceTen.feeOK ⟨20480,512,52352,52416,73184,73216,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p797 State.av796 49530226 50229266 = true := And.left (And.right (And.right (And.right (And.right (G126.all)))))
end F797
namespace F808
theorem valid : PieceTen.feeOK ⟨10240,512,26208,26240,36576,36608,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p808 State.av806 50399544 50611038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G126.all))))))
end F808
namespace F814
theorem valid : PieceTen.feeOK ⟨10240,256,26304,26368,36544,36560,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p814 State.av811 48568836 49515534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))
end F814
namespace F819
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13184,18280,18288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p819 State.av810 48214554 48555638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all))))))))
end F819
namespace F826
theorem valid : PieceTen.feeOK ⟨10240,512,26304,26368,36560,36576,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p826 State.av825 50146074 50730284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))
end F826
namespace F832
theorem valid : PieceTen.feeOK ⟨20480,1024,52608,52736,73136,73152,162,163⟩ (493783349/500000000) (246928999/250000000) (197543199/200000000) State.p832 State.av831 50865062 51253728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all))))))))))
end F832
namespace F848
theorem valid : PieceTen.feeOK ⟨5120,256,13152,13184,18288,18304,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p848 State.av847 50512198 51044514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))))
end F848
namespace F850
theorem valid : PieceTen.feeOK ⟨5120,512,13152,13184,18288,18304,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p850 State.av848 51044514 51253728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all))))))))))))
end F850
namespace F856
theorem valid : PieceTen.feeOK ⟨20480,512,52608,52736,73168,73184,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p856 State.av854 51104036 51752176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))))))
end F856
namespace F858
theorem valid : PieceTen.feeOK ⟨20480,1024,52608,52736,73168,73184,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p858 State.av857 51104036 51492702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all))))))))))))))
end F858
namespace F865
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6560,9144,9152,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p865 State.av863 47460278 48544710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))))))))
end F865
namespace F875
theorem valid : PieceTen.feeOK ⟨20480,512,52416,52480,73184,73216,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p875 State.av874 50223998 51009892 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G126.all)))))))))))))))
end F875
namespace G127
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,52352,52480,73200,73216,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p878 State.av877 49148404 49537070 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3296,4568,4576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p879 State.av862 46878756 48127848 = true) ∧ (PieceTen.feeOK ⟨40960,256,105024,105216,146368,146432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p886 State.av884 49936442 50656560 = true) ∧ (PieceTen.feeOK ⟨2560,256,6560,6592,9144,9152,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p897 State.av881 48304758 48812510 = true) ∧ (PieceTen.feeOK ⟨10240,256,26304,26336,36576,36608,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p900 State.av899 49494136 49808320 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,4560,4568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p914 State.av913 45177156 45941494 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6608,9088,9104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p928 State.av927 42919392 43200008 = true) ∧ (PieceTen.feeOK ⟨1280,64,3304,3312,4544,4560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p933 State.av930 42095846 43106454 = true) ∧ (PieceTen.feeOK ⟨1280,128,3304,3312,4544,4560,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p935 State.av933 43106454 44074440 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,4560,4576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p938 State.av937 44661786 45352258 = true) ∧ (PieceTen.feeOK ⟨2560,256,6592,6608,9120,9136,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p943 State.av942 45402468 45760382 = true) ∧ (PieceTen.feeOK ⟨2560,256,6592,6608,9120,9136,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p945 State.av942 45402468 47755374 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13200,18272,18304,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p948 State.av947 47156884 47693028 = true) ∧ (PieceTen.feeOK ⟨5120,256,13216,13232,18272,18304,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p984 State.av983 48236578 48379192 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,572,576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p990 State.av989 41654932 43939722 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,572,576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p991 State.av990 43939722 44587476 = true) := by decide +kernel
end G127
namespace F878
theorem valid : PieceTen.feeOK ⟨20480,512,52352,52480,73200,73216,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p878 State.av877 49148404 49537070 = true := And.left (G127.all)
end F878
namespace F879
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3296,4568,4576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p879 State.av862 46878756 48127848 = true := And.left (And.right (G127.all))
end F879
namespace F886
theorem valid : PieceTen.feeOK ⟨40960,256,105024,105216,146368,146432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p886 State.av884 49936442 50656560 = true := And.left (And.right (And.right (G127.all)))
end F886
namespace F897
theorem valid : PieceTen.feeOK ⟨2560,256,6560,6592,9144,9152,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p897 State.av881 48304758 48812510 = true := And.left (And.right (And.right (And.right (G127.all))))
end F897
namespace F900
theorem valid : PieceTen.feeOK ⟨10240,256,26304,26336,36576,36608,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p900 State.av899 49494136 49808320 = true := And.left (And.right (And.right (And.right (And.right (G127.all)))))
end F900
namespace F914
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,4560,4568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p914 State.av913 45177156 45941494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G127.all))))))
end F914
namespace F928
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6608,9088,9104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p928 State.av927 42919392 43200008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))
end F928
namespace F933
theorem valid : PieceTen.feeOK ⟨1280,64,3304,3312,4544,4560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p933 State.av930 42095846 43106454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all))))))))
end F933
namespace F935
theorem valid : PieceTen.feeOK ⟨1280,128,3304,3312,4544,4560,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p935 State.av933 43106454 44074440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))
end F935
namespace F938
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,4560,4576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p938 State.av937 44661786 45352258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all))))))))))
end F938
namespace F943
theorem valid : PieceTen.feeOK ⟨2560,256,6592,6608,9120,9136,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p943 State.av942 45402468 45760382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))))
end F943
namespace F945
theorem valid : PieceTen.feeOK ⟨2560,256,6592,6608,9120,9136,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p945 State.av942 45402468 47755374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all))))))))))))
end F945
namespace F948
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13200,18272,18304,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p948 State.av947 47156884 47693028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))))))
end F948
namespace F984
theorem valid : PieceTen.feeOK ⟨5120,256,13216,13232,18272,18304,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p984 State.av983 48236578 48379192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all))))))))))))))
end F984
namespace F990
theorem valid : PieceTen.feeOK ⟨160,32,408,412,572,576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p990 State.av989 41654932 43939722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))))))))
end F990
namespace F991
theorem valid : PieceTen.feeOK ⟨160,64,408,412,572,576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p991 State.av990 43939722 44587476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G127.all)))))))))))))))
end F991
namespace G128
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3264,3280,4576,4584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p995 State.av994 45418842 47601354 = true) ∧ (PieceTen.feeOK ⟨10240,512,26112,26176,36608,36624,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p1009 State.av1007 48236536 48924370 = true) ∧ (PieceTen.feeOK ⟨20480,256,52416,52480,73216,73248,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p1016 State.av1012 48824444 50171238 = true) ∧ (PieceTen.feeOK ⟨10240,128,26112,26176,36608,36624,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1021 State.av1020 48501856 49888730 = true) ∧ (PieceTen.feeOK ⟨10240,256,26112,26176,36624,36640,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1022 State.av1020 48501856 49200896 = true) ∧ (PieceTen.feeOK ⟨20480,1024,52416,52448,73216,73280,172,175⟩ (985709147/1000000000) (986184901/1000000000) (9861849/10000000) State.p1036 State.av1035 50073252 50497552 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6576,9152,9168,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1046 State.av1045 47744698 49566854 = true) ∧ (PieceTen.feeOK ⟨5120,256,13120,13152,18304,18320,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1055 State.av1054 49551350 50462822 = true) ∧ (PieceTen.feeOK ⟨5120,256,13120,13152,18304,18320,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1056 State.av1054 49551350 49936442 = true) ∧ (PieceTen.feeOK ⟨10240,128,26336,26368,36608,36640,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1063 State.av1059 50013688 50960386 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6592,9160,9168,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1068 State.av1052 47462218 48678308 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3296,4584,4592,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1074 State.av1073 46295126 47688138 = true) ∧ (PieceTen.feeOK ⟨10240,256,26144,26176,36640,36672,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1081 State.av1080 48501856 48666200 = true) ∧ (PieceTen.feeOK ⟨5120,512,13088,13120,18320,18336,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1093 State.av1092 49225058 50038024 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,4576,4584,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1100 State.av1099 46000990 47447250 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6560,9160,9168,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1101 State.av1100 47447250 47724908 = true) := by decide +kernel
end G128
namespace F995
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,4576,4584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p995 State.av994 45418842 47601354 = true := And.left (G128.all)
end F995
namespace F1009
theorem valid : PieceTen.feeOK ⟨10240,512,26112,26176,36608,36624,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p1009 State.av1007 48236536 48924370 = true := And.left (And.right (G128.all))
end F1009
namespace F1016
theorem valid : PieceTen.feeOK ⟨20480,256,52416,52480,73216,73248,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p1016 State.av1012 48824444 50171238 = true := And.left (And.right (And.right (G128.all)))
end F1016
namespace F1021
theorem valid : PieceTen.feeOK ⟨10240,128,26112,26176,36608,36624,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1021 State.av1020 48501856 49888730 = true := And.left (And.right (And.right (And.right (G128.all))))
end F1021
namespace F1022
theorem valid : PieceTen.feeOK ⟨10240,256,26112,26176,36624,36640,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1022 State.av1020 48501856 49200896 = true := And.left (And.right (And.right (And.right (And.right (G128.all)))))
end F1022
namespace F1036
theorem valid : PieceTen.feeOK ⟨20480,1024,52416,52448,73216,73280,172,175⟩ (985709147/1000000000) (986184901/1000000000) (9861849/10000000) State.p1036 State.av1035 50073252 50497552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G128.all))))))
end F1036
namespace F1046
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,9152,9168,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1046 State.av1045 47744698 49566854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))
end F1046
namespace F1055
theorem valid : PieceTen.feeOK ⟨5120,256,13120,13152,18304,18320,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1055 State.av1054 49551350 50462822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all))))))))
end F1055
namespace F1056
theorem valid : PieceTen.feeOK ⟨5120,256,13120,13152,18304,18320,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1056 State.av1054 49551350 49936442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))))
end F1056
namespace F1063
theorem valid : PieceTen.feeOK ⟨10240,128,26336,26368,36608,36640,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1063 State.av1059 50013688 50960386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all))))))))))
end F1063
namespace F1068
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6592,9160,9168,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1068 State.av1052 47462218 48678308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))))))
end F1068
namespace F1074
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3296,4584,4592,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1074 State.av1073 46295126 47688138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all))))))))))))
end F1074
namespace F1081
theorem valid : PieceTen.feeOK ⟨10240,256,26144,26176,36640,36672,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1081 State.av1080 48501856 48666200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))))))))
end F1081
namespace F1093
theorem valid : PieceTen.feeOK ⟨5120,512,13088,13120,18320,18336,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1093 State.av1092 49225058 50038024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all))))))))))))))
end F1093
namespace F1100
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,4576,4584,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1100 State.av1099 46000990 47447250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))))))))))
end F1100
namespace F1101
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6560,9160,9168,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1101 State.av1100 47447250 47724908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G128.all)))))))))))))))
end F1101
namespace G129
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13088,13120,18320,18336,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1103 State.av1102 48806402 49060714 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13120,18336,18352,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1111 State.av1110 48830800 49395628 = true) ∧ (PieceTen.feeOK ⟨20480,256,52672,52736,73248,73280,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1124 State.av1123 50401496 51019212 = true) ∧ (PieceTen.feeOK ⟨2560,256,6560,6592,9152,9160,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1125 State.av1116 48270812 48659252 = true) ∧ (PieceTen.feeOK ⟨10240,256,26240,26272,36640,36672,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1132 State.av1131 49914570 50550364 = true) ∧ (PieceTen.feeOK ⟨5120,256,13152,13184,18320,18336,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1143 State.av1141 50246022 50631114 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,4584,4592,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1153 State.av1113 46246840 47105558 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13152,18336,18352,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1159 State.av1158 47460702 48906962 = true) ∧ (PieceTen.feeOK ⟨20480,256,52480,52544,73344,73376,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1162 State.av1161 49393798 49782464 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6592,9168,9184,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1172 State.av1153 47105558 47961440 = true) ∧ (PieceTen.feeOK ⟨2560,1024,6576,6592,9168,9184,176,183⟩ (4922019/5000000) (985548891/1000000000) (98554889/100000000) State.p1174 State.av1173 49175382 49599682 = true) ∧ (PieceTen.feeOK ⟨5120,512,13152,13184,18336,18352,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1179 State.av1177 49551350 50060798 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2288,2296,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1190 State.av1189 42317928 43457124 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6608,9152,9168,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1193 State.av1192 45877108 46381638 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13200,18304,18336,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1198 State.av1197 47508122 49222924 = true) ∧ (PieceTen.feeOK ⟨10240,512,26368,26400,36608,36640,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p1202 State.av1200 51022550 51231764 = true) := by decide +kernel
end G129
namespace F1103
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13120,18320,18336,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1103 State.av1102 48806402 49060714 = true := And.left (G129.all)
end F1103
namespace F1111
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13120,18336,18352,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1111 State.av1110 48830800 49395628 = true := And.left (And.right (G129.all))
end F1111
namespace F1124
theorem valid : PieceTen.feeOK ⟨20480,256,52672,52736,73248,73280,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1124 State.av1123 50401496 51019212 = true := And.left (And.right (And.right (G129.all)))
end F1124
namespace F1125
theorem valid : PieceTen.feeOK ⟨2560,256,6560,6592,9152,9160,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1125 State.av1116 48270812 48659252 = true := And.left (And.right (And.right (And.right (G129.all))))
end F1125
namespace F1132
theorem valid : PieceTen.feeOK ⟨10240,256,26240,26272,36640,36672,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1132 State.av1131 49914570 50550364 = true := And.left (And.right (And.right (And.right (And.right (G129.all)))))
end F1132
namespace F1143
theorem valid : PieceTen.feeOK ⟨5120,256,13152,13184,18320,18336,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1143 State.av1141 50246022 50631114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G129.all))))))
end F1143
namespace F1153
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,4584,4592,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1153 State.av1113 46246840 47105558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))
end F1153
namespace F1159
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13152,18336,18352,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1159 State.av1158 47460702 48906962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all))))))))
end F1159
namespace F1162
theorem valid : PieceTen.feeOK ⟨20480,256,52480,52544,73344,73376,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1162 State.av1161 49393798 49782464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))
end F1162
namespace F1172
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6592,9168,9184,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1172 State.av1153 47105558 47961440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all))))))))))
end F1172
namespace F1174
theorem valid : PieceTen.feeOK ⟨2560,1024,6576,6592,9168,9184,176,183⟩ (4922019/5000000) (985548891/1000000000) (98554889/100000000) State.p1174 State.av1173 49175382 49599682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))))
end F1174
namespace F1179
theorem valid : PieceTen.feeOK ⟨5120,512,13152,13184,18336,18352,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1179 State.av1177 49551350 50060798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all))))))))))))
end F1179
namespace F1190
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2288,2296,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1190 State.av1189 42317928 43457124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))))))
end F1190
namespace F1193
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6608,9152,9168,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1193 State.av1192 45877108 46381638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all))))))))))))))
end F1193
namespace F1198
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13200,18304,18336,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1198 State.av1197 47508122 49222924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))))))))
end F1198
namespace F1202
theorem valid : PieceTen.feeOK ⟨10240,512,26368,26400,36608,36640,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p1202 State.av1200 51022550 51231764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G129.all)))))))))))))))
end F1202
namespace G130
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26368,26400,36640,36672,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1209 State.av1198 49222924 49940278 = true) ∧ (PieceTen.feeOK ⟨20480,256,52800,52864,73248,73280,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1225 State.av1222 50512198 50693862 = true) ∧ (PieceTen.feeOK ⟨10240,256,26368,26400,36640,36672,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1230 State.av1229 50840886 51289074 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3312,4576,4584,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1242 State.av1219 46063224 46564666 = true) ∧ (PieceTen.feeOK ⟨2560,256,6592,6608,9152,9168,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1244 State.av1243 48973884 50337698 = true) ∧ (PieceTen.feeOK ⟨5120,256,13184,13200,18304,18336,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1247 State.av1246 49340008 49654192 = true) ∧ (PieceTen.feeOK ⟨10240,128,26432,26464,36640,36672,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1251 State.av1250 49371922 50061338 = true) ∧ (PieceTen.feeOK ⟨5120,512,13232,13248,18304,18336,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1256 State.av1255 48026256 48465458 = true) ∧ (PieceTen.feeOK ⟨5120,128,13216,13232,18336,18368,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1271 State.av1270 48633250 50493808 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2296,2304,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1281 State.av1280 45089692 45633784 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,568,572,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1295 State.av1287 37881704 39563526 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,572,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1302 State.av1285 34126996 34924208 = true) ∧ (PieceTen.feeOK ⟨5120,256,13056,13088,18352,18368,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1320 State.av1319 47261466 47685766 = true) ∧ (PieceTen.feeOK ⟨5120,512,13056,13088,18352,18368,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p1321 State.av1320 47685766 48050014 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3296,4584,4592,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1330 State.av1329 48274160 48551818 = true) ∧ (PieceTen.feeOK ⟨81920,128,209920,210400,293632,293888,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1335 State.av1334 49189694 49446574 = true) := by decide +kernel
end G130
namespace F1209
theorem valid : PieceTen.feeOK ⟨10240,128,26368,26400,36640,36672,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1209 State.av1198 49222924 49940278 = true := And.left (G130.all)
end F1209
namespace F1225
theorem valid : PieceTen.feeOK ⟨20480,256,52800,52864,73248,73280,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1225 State.av1222 50512198 50693862 = true := And.left (And.right (G130.all))
end F1225
namespace F1230
theorem valid : PieceTen.feeOK ⟨10240,256,26368,26400,36640,36672,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1230 State.av1229 50840886 51289074 = true := And.left (And.right (And.right (G130.all)))
end F1230
namespace F1242
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3312,4576,4584,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1242 State.av1219 46063224 46564666 = true := And.left (And.right (And.right (And.right (G130.all))))
end F1242
namespace F1244
theorem valid : PieceTen.feeOK ⟨2560,256,6592,6608,9152,9168,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1244 State.av1243 48973884 50337698 = true := And.left (And.right (And.right (And.right (And.right (G130.all)))))
end F1244
namespace F1247
theorem valid : PieceTen.feeOK ⟨5120,256,13184,13200,18304,18336,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1247 State.av1246 49340008 49654192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G130.all))))))
end F1247
namespace F1251
theorem valid : PieceTen.feeOK ⟨10240,128,26432,26464,36640,36672,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1251 State.av1250 49371922 50061338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))
end F1251
namespace F1256
theorem valid : PieceTen.feeOK ⟨5120,512,13232,13248,18304,18336,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1256 State.av1255 48026256 48465458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all))))))))
end F1256
namespace F1271
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13232,18336,18368,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1271 State.av1270 48633250 50493808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))
end F1271
namespace F1281
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2296,2304,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1281 State.av1280 45089692 45633784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all))))))))))
end F1281
namespace F1295
theorem valid : PieceTen.feeOK ⟨160,64,408,412,568,572,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1295 State.av1287 37881704 39563526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))))
end F1295
namespace F1302
theorem valid : PieceTen.feeOK ⟨160,16,408,412,572,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1302 State.av1285 34126996 34924208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all))))))))))))
end F1302
namespace F1320
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13088,18352,18368,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1320 State.av1319 47261466 47685766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))))))
end F1320
namespace F1321
theorem valid : PieceTen.feeOK ⟨5120,512,13056,13088,18352,18368,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p1321 State.av1320 47685766 48050014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all))))))))))))))
end F1321
namespace F1330
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3296,4584,4592,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1330 State.av1329 48274160 48551818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))))))))
end F1330
namespace F1335
theorem valid : PieceTen.feeOK ⟨81920,128,209920,210400,293632,293888,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1335 State.av1334 49189694 49446574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G130.all)))))))))))))))
end F1335
namespace G131
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13152,13184,18336,18352,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1340 State.av1339 49223070 49767346 = true) ∧ (PieceTen.feeOK ⟨5120,256,13120,13152,18352,18368,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1348 State.av1347 49302924 49446574 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,1148,1152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1362 State.av1361 44767850 46122664 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6576,9184,9200,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1375 State.av1374 47919644 48308310 = true) ∧ (PieceTen.feeOK ⟨2560,128,6576,6592,9184,9200,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1383 State.av1373 47479164 48389698 = true) ∧ (PieceTen.feeOK ⟨5120,256,13168,13184,18368,18400,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1390 State.av1389 49220134 49449120 = true) ∧ (PieceTen.feeOK ⟨5120,256,13056,13088,18384,18400,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1404 State.av1402 47934904 49019644 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,18384,18400,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1407 State.av1406 48378028 48787584 = true) ∧ (PieceTen.feeOK ⟨5120,256,13152,13184,18368,18384,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1419 State.av1412 49311364 49696456 = true) ∧ (PieceTen.feeOK ⟨10240,256,26336,26368,36768,36800,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1421 State.av1420 49374344 50022098 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1648,2300,2304,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1425 State.av1394 46097888 46613672 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,18400,18416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1430 State.av1429 47622368 48732926 = true) ∧ (PieceTen.feeOK ⟨2560,256,6560,6592,9208,9216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1443 State.av1441 48279828 48978868 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2288,2296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1447 State.av1446 40601444 42079496 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1648,2296,2300,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1454 State.av1453 44030174 44777394 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6560,9200,9216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1462 State.av1460 46194484 47546544 = true) := by decide +kernel
end G131
namespace F1340
theorem valid : PieceTen.feeOK ⟨5120,256,13152,13184,18336,18352,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1340 State.av1339 49223070 49767346 = true := And.left (G131.all)
end F1340
namespace F1348
theorem valid : PieceTen.feeOK ⟨5120,256,13120,13152,18352,18368,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1348 State.av1347 49302924 49446574 = true := And.left (And.right (G131.all))
end F1348
namespace F1362
theorem valid : PieceTen.feeOK ⟨320,64,816,824,1148,1152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1362 State.av1361 44767850 46122664 = true := And.left (And.right (And.right (G131.all)))
end F1362
namespace F1375
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,9184,9200,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1375 State.av1374 47919644 48308310 = true := And.left (And.right (And.right (And.right (G131.all))))
end F1375
namespace F1383
theorem valid : PieceTen.feeOK ⟨2560,128,6576,6592,9184,9200,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1383 State.av1373 47479164 48389698 = true := And.left (And.right (And.right (And.right (And.right (G131.all)))))
end F1383
namespace F1390
theorem valid : PieceTen.feeOK ⟨5120,256,13168,13184,18368,18400,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1390 State.av1389 49220134 49449120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G131.all))))))
end F1390
namespace F1404
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13088,18384,18400,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1404 State.av1402 47934904 49019644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))
end F1404
namespace F1407
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,18384,18400,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1407 State.av1406 48378028 48787584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all))))))))
end F1407
namespace F1419
theorem valid : PieceTen.feeOK ⟨5120,256,13152,13184,18368,18384,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1419 State.av1412 49311364 49696456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))))
end F1419
namespace F1421
theorem valid : PieceTen.feeOK ⟨10240,256,26336,26368,36768,36800,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1421 State.av1420 49374344 50022098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all))))))))))
end F1421
namespace F1425
theorem valid : PieceTen.feeOK ⟨640,64,1632,1648,2300,2304,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1425 State.av1394 46097888 46613672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))))))
end F1425
namespace F1430
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,18400,18416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1430 State.av1429 47622368 48732926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all))))))))))))
end F1430
namespace F1443
theorem valid : PieceTen.feeOK ⟨2560,256,6560,6592,9208,9216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1443 State.av1441 48279828 48978868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))))))))
end F1443
namespace F1447
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2288,2296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1447 State.av1446 40601444 42079496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all))))))))))))))
end F1447
namespace F1454
theorem valid : PieceTen.feeOK ⟨640,64,1632,1648,2296,2300,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1454 State.av1453 44030174 44777394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))))))))))
end F1454
namespace F1462
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,9200,9216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1462 State.av1460 46194484 47546544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G131.all)))))))))))))))
end F1462
namespace G132
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6560,6592,9208,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1476 State.av1475 49333914 49477564 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,4600,4608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1483 State.av1482 46827744 48017438 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,284,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1486 State.av1284 30949326 36175978 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1136,1144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1489 State.av1488 40480264 43104776 = true) ∧ (PieceTen.feeOK ⟨640,128,1648,1656,2272,2280,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1491 State.av1490 43624366 43910526 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6608,9120,9136,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1495 State.av1494 45095096 45742586 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,4568,4576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1499 State.av1492 43488820 44364536 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3312,4568,4576,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1500 State.av1499 44364536 46918714 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1136,1144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1515 State.av1488 40480264 41128018 = true) ∧ (PieceTen.feeOK ⟨320,64,828,832,1136,1144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1516 State.av1515 41128018 42359800 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,9120,9136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1520 State.av1519 43866090 44146706 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,9136,9152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1537 State.av1534 45520472 45849454 = true) ∧ (PieceTen.feeOK ⟨5120,64,13280,13296,18240,18272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1546 State.av1545 44656378 45460294 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13296,18272,18304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1548 State.av1545 44656378 46505662 = true) ∧ (PieceTen.feeOK ⟨5120,256,13280,13296,18272,18304,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1549 State.av1548 46505662 47100802 = true) ∧ (PieceTen.feeOK ⟨2560,64,6648,6656,9120,9152,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1551 State.av1544 43762662 44357802 = true) := by decide +kernel
end G132
namespace F1476
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6592,9208,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1476 State.av1475 49333914 49477564 = true := And.left (G132.all)
end F1476
namespace F1483
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,4600,4608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1483 State.av1482 46827744 48017438 = true := And.left (And.right (G132.all))
end F1483
namespace F1486
theorem valid : PieceTen.feeOK ⟨80,16,206,208,284,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1486 State.av1284 30949326 36175978 = true := And.left (And.right (And.right (G132.all)))
end F1486
namespace F1489
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1136,1144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1489 State.av1488 40480264 43104776 = true := And.left (And.right (And.right (And.right (G132.all))))
end F1489
namespace F1491
theorem valid : PieceTen.feeOK ⟨640,128,1648,1656,2272,2280,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1491 State.av1490 43624366 43910526 = true := And.left (And.right (And.right (And.right (And.right (G132.all)))))
end F1491
namespace F1495
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6608,9120,9136,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1495 State.av1494 45095096 45742586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G132.all))))))
end F1495
namespace F1499
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,4568,4576,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1499 State.av1492 43488820 44364536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))
end F1499
namespace F1500
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3312,4568,4576,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1500 State.av1499 44364536 46918714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))))
end F1500
namespace F1515
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1136,1144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1515 State.av1488 40480264 41128018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))))
end F1515
namespace F1516
theorem valid : PieceTen.feeOK ⟨320,64,828,832,1136,1144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1516 State.av1515 41128018 42359800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))))))
end F1516
namespace F1520
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,9120,9136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1520 State.av1519 43866090 44146706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))))))
end F1520
namespace F1537
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,9136,9152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1537 State.av1534 45520472 45849454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))))))))
end F1537
namespace F1546
theorem valid : PieceTen.feeOK ⟨5120,64,13280,13296,18240,18272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1546 State.av1545 44656378 45460294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))))))))
end F1546
namespace F1548
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13296,18272,18304,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1548 State.av1545 44656378 46505662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))))))))))
end F1548
namespace F1549
theorem valid : PieceTen.feeOK ⟨5120,256,13280,13296,18272,18304,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1549 State.av1548 46505662 47100802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))))))))))
end F1549
namespace F1551
theorem valid : PieceTen.feeOK ⟨2560,64,6648,6656,9120,9152,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1551 State.av1544 43762662 44357802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))))))))))
end F1551
namespace G133
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,824,832,1144,1148,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1554 State.av1553 38525148 39971408 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3312,4584,4592,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1570 State.av1569 47394474 49088068 = true) ∧ (PieceTen.feeOK ⟨10240,128,26400,26432,36672,36704,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1574 State.av1572 50235532 51182230 = true) ∧ (PieceTen.feeOK ⟨2560,128,6608,6624,9168,9184,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1577 State.av1570 49088068 50419858 = true) ∧ (PieceTen.feeOK ⟨5120,256,13216,13248,18336,18352,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1585 State.av1584 49417978 50035694 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3320,4576,4592,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1594 State.av1593 44830126 45728982 = true) ∧ (PieceTen.feeOK ⟨5120,128,13248,13280,18320,18336,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1597 State.av1595 46196128 47094464 = true) ∧ (PieceTen.feeOK ⟨5120,256,13248,13280,18320,18336,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1598 State.av1597 47094464 47689604 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,9168,9184,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1603 State.av1602 47384810 48897454 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6624,9176,9184,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1623 State.av1620 47639748 48913522 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,9152,9168,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1630 State.av1629 47848964 48613302 = true) ∧ (PieceTen.feeOK ⟨2560,256,6624,6640,9168,9184,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1634 State.av1631 48682234 50040026 = true) ∧ (PieceTen.feeOK ⟨1280,64,3320,3328,4576,4592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1641 State.av1627 42766012 44743206 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6648,9152,9184,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1643 State.av1642 46317934 46712260 = true) ∧ (PieceTen.feeOK ⟨5120,256,13296,13312,18336,18368,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1657 State.av1656 46600622 47835598 = true) ∧ (PieceTen.feeOK ⟨320,64,824,832,1148,1152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1659 State.av1658 42158624 45015840 = true) := by decide +kernel
end G133
namespace F1554
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1144,1148,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1554 State.av1553 38525148 39971408 = true := And.left (G133.all)
end F1554
namespace F1570
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3312,4584,4592,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1570 State.av1569 47394474 49088068 = true := And.left (And.right (G133.all))
end F1570
namespace F1574
theorem valid : PieceTen.feeOK ⟨10240,128,26400,26432,36672,36704,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1574 State.av1572 50235532 51182230 = true := And.left (And.right (And.right (G133.all)))
end F1574
namespace F1577
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,9168,9184,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1577 State.av1570 49088068 50419858 = true := And.left (And.right (And.right (And.right (G133.all))))
end F1577
namespace F1585
theorem valid : PieceTen.feeOK ⟨5120,256,13216,13248,18336,18352,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1585 State.av1584 49417978 50035694 = true := And.left (And.right (And.right (And.right (And.right (G133.all)))))
end F1585
namespace F1594
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3320,4576,4592,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1594 State.av1593 44830126 45728982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G133.all))))))
end F1594
namespace F1597
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13280,18320,18336,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1597 State.av1595 46196128 47094464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))
end F1597
namespace F1598
theorem valid : PieceTen.feeOK ⟨5120,256,13248,13280,18320,18336,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1598 State.av1597 47094464 47689604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all))))))))
end F1598
namespace F1603
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,9168,9184,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1603 State.av1602 47384810 48897454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))))
end F1603
namespace F1623
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6624,9176,9184,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1623 State.av1620 47639748 48913522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all))))))))))
end F1623
namespace F1630
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,9152,9168,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1630 State.av1629 47848964 48613302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))))))
end F1630
namespace F1634
theorem valid : PieceTen.feeOK ⟨2560,256,6624,6640,9168,9184,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1634 State.av1631 48682234 50040026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all))))))))))))
end F1634
namespace F1641
theorem valid : PieceTen.feeOK ⟨1280,64,3320,3328,4576,4592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1641 State.av1627 42766012 44743206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))))))))
end F1641
namespace F1643
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6648,9152,9184,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1643 State.av1642 46317934 46712260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all))))))))))))))
end F1643
namespace F1657
theorem valid : PieceTen.feeOK ⟨5120,256,13296,13312,18336,18368,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1657 State.av1656 46600622 47835598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))))))))))
end F1657
namespace F1659
theorem valid : PieceTen.feeOK ⟨320,64,824,832,1148,1152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1659 State.av1658 42158624 45015840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))))))))))
end F1659
namespace G134
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3296,3312,4592,4600,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1662 State.av1661 47792996 48108824 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6608,9184,9200,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1666 State.av1665 50005378 50319562 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,9184,9200,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1674 State.av1673 47430414 48025554 = true) ∧ (PieceTen.feeOK ⟨5120,512,13184,13216,18368,18384,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p1690 State.av1689 50315904 50459554 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13216,18384,18400,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1704 State.av1703 48975594 49466602 = true) ∧ (PieceTen.feeOK ⟨5120,256,13184,13216,18384,18400,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1708 State.av1704 49466602 49944314 = true) ∧ (PieceTen.feeOK ⟨5120,256,13184,13216,18400,18416,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1718 State.av1717 50035654 50247148 = true) ∧ (PieceTen.feeOK ⟨5120,256,13216,13248,18400,18416,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1720 State.av1717 50035654 50947756 = true) ∧ (PieceTen.feeOK ⟨5120,256,13216,13248,18400,18416,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1726 State.av1721 49852972 50717280 = true) ∧ (PieceTen.feeOK ⟨10240,256,26432,26496,36816,36832,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1729 State.av1726 50717280 51046262 = true) ∧ (PieceTen.feeOK ⟨5120,256,13248,13280,18368,18384,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1738 State.av1735 50831478 51279666 = true) ∧ (PieceTen.feeOK ⟨2560,64,6640,6656,9184,9200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1751 State.av1733 47247160 48023964 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13296,18368,18400,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1755 State.av1754 48493530 50495716 = true) ∧ (PieceTen.feeOK ⟨10240,256,26560,26592,36768,36800,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1758 State.av1757 51427108 51697326 = true) ∧ (PieceTen.feeOK ⟨10240,128,26592,26624,36768,36800,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1761 State.av1760 49127242 49873596 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,4600,4608,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1765 State.av1762 47975076 48589202 = true) := by decide +kernel
end G134
namespace F1662
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3312,4592,4600,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1662 State.av1661 47792996 48108824 = true := And.left (G134.all)
end F1662
namespace F1666
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6608,9184,9200,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1666 State.av1665 50005378 50319562 = true := And.left (And.right (G134.all))
end F1666
namespace F1674
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,9184,9200,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1674 State.av1673 47430414 48025554 = true := And.left (And.right (And.right (G134.all)))
end F1674
namespace F1690
theorem valid : PieceTen.feeOK ⟨5120,512,13184,13216,18368,18384,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p1690 State.av1689 50315904 50459554 = true := And.left (And.right (And.right (And.right (G134.all))))
end F1690
namespace F1704
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13216,18384,18400,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1704 State.av1703 48975594 49466602 = true := And.left (And.right (And.right (And.right (And.right (G134.all)))))
end F1704
namespace F1708
theorem valid : PieceTen.feeOK ⟨5120,256,13184,13216,18384,18400,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1708 State.av1704 49466602 49944314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G134.all))))))
end F1708
namespace F1718
theorem valid : PieceTen.feeOK ⟨5120,256,13184,13216,18400,18416,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1718 State.av1717 50035654 50247148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))
end F1718
namespace F1720
theorem valid : PieceTen.feeOK ⟨5120,256,13216,13248,18400,18416,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1720 State.av1717 50035654 50947756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all))))))))
end F1720
namespace F1726
theorem valid : PieceTen.feeOK ⟨5120,256,13216,13248,18400,18416,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1726 State.av1721 49852972 50717280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))
end F1726
namespace F1729
theorem valid : PieceTen.feeOK ⟨10240,256,26432,26496,36816,36832,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1729 State.av1726 50717280 51046262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all))))))))))
end F1729
namespace F1738
theorem valid : PieceTen.feeOK ⟨5120,256,13248,13280,18368,18384,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1738 State.av1735 50831478 51279666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))))
end F1738
namespace F1751
theorem valid : PieceTen.feeOK ⟨2560,64,6640,6656,9184,9200,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1751 State.av1733 47247160 48023964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all))))))))))))
end F1751
namespace F1755
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13296,18368,18400,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1755 State.av1754 48493530 50495716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))))))
end F1755
namespace F1758
theorem valid : PieceTen.feeOK ⟨10240,256,26560,26592,36768,36800,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1758 State.av1757 51427108 51697326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all))))))))))))))
end F1758
namespace F1761
theorem valid : PieceTen.feeOK ⟨10240,128,26592,26624,36768,36800,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1761 State.av1760 49127242 49873596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))))))))
end F1761
namespace F1765
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,4600,4608,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1765 State.av1762 47975076 48589202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))))))))
end F1765
namespace G135
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13280,13312,18416,18432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1776 State.av1771 49649630 50282886 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,4560,4568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1785 State.av1784 43624366 43918526 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13296,18272,18304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1796 State.av1795 46467170 46781354 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,9136,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1801 State.av1800 44594304 45389290 = true) ∧ (PieceTen.feeOK ⟨2560,128,6608,6624,9152,9168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1807 State.av1806 44465488 45402224 = true) ∧ (PieceTen.feeOK ⟨5120,128,13248,13264,18304,18336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1827 State.av1826 46259246 46653572 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,9168,9184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1839 State.av1838 46874582 48247570 = true) ∧ (PieceTen.feeOK ⟨2560,64,6640,6656,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1846 State.av1845 46011798 46531388 = true) ∧ (PieceTen.feeOK ⟨10240,128,26560,26592,36608,36640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1848 State.av1847 46787638 46930252 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,18320,18336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1852 State.av1847 46787638 47919718 = true) ∧ (PieceTen.feeOK ⟨10240,128,26560,26592,36640,36672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1857 State.av1856 47324578 47638762 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,4576,4584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1873 State.av1872 44322874 44609034 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,9152,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1879 State.av1873 44609034 46163918 = true) ∧ (PieceTen.feeOK ⟨5120,256,13280,13296,18304,18336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1880 State.av1879 46163918 46781634 = true) ∧ (PieceTen.feeOK ⟨5120,256,13248,13280,18336,18352,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1889 State.av1888 45763818 46821892 = true) ∧ (PieceTen.feeOK ⟨10240,256,26528,26560,36672,36704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1894 State.av1892 46157994 46741114 = true) := by decide +kernel
end G135
namespace F1776
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,18416,18432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1776 State.av1771 49649630 50282886 = true := And.left (G135.all)
end F1776
namespace F1785
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,4560,4568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1785 State.av1784 43624366 43918526 = true := And.left (And.right (G135.all))
end F1785
namespace F1796
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13296,18272,18304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1796 State.av1795 46467170 46781354 = true := And.left (And.right (And.right (G135.all)))
end F1796
namespace F1801
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,9136,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1801 State.av1800 44594304 45389290 = true := And.left (And.right (And.right (And.right (G135.all))))
end F1801
namespace F1807
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,9152,9168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1807 State.av1806 44465488 45402224 = true := And.left (And.right (And.right (And.right (And.right (G135.all)))))
end F1807
namespace F1827
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13264,18304,18336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1827 State.av1826 46259246 46653572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G135.all))))))
end F1827
namespace F1839
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,9168,9184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1839 State.av1838 46874582 48247570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))
end F1839
namespace F1846
theorem valid : PieceTen.feeOK ⟨2560,64,6640,6656,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1846 State.av1845 46011798 46531388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all))))))))
end F1846
namespace F1848
theorem valid : PieceTen.feeOK ⟨10240,128,26560,26592,36608,36640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1848 State.av1847 46787638 46930252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))))
end F1848
namespace F1852
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,18320,18336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1852 State.av1847 46787638 47919718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all))))))))))
end F1852
namespace F1857
theorem valid : PieceTen.feeOK ⟨10240,128,26560,26592,36640,36672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1857 State.av1856 47324578 47638762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))))))
end F1857
namespace F1873
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,4576,4584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1873 State.av1872 44322874 44609034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all))))))))))))
end F1873
namespace F1879
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,9152,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1879 State.av1873 44609034 46163918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))))))))
end F1879
namespace F1880
theorem valid : PieceTen.feeOK ⟨5120,256,13280,13296,18304,18336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1880 State.av1879 46163918 46781634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all))))))))))))))
end F1880
namespace F1889
theorem valid : PieceTen.feeOK ⟨5120,256,13248,13280,18336,18352,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p1889 State.av1888 45763818 46821892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))))))))))
end F1889
namespace F1894
theorem valid : PieceTen.feeOK ⟨10240,256,26528,26560,36672,36704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p1894 State.av1892 46157994 46741114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))))))))))
end F1894
namespace G136
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13248,13280,18352,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1895 State.av1888 45763818 47561228 = true) ∧ (PieceTen.feeOK ⟨10240,128,26496,26560,36672,36688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1899 State.av1898 45388774 45682934 = true) ∧ (PieceTen.feeOK ⟨5120,128,13248,13280,18352,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1902 State.av1897 45335998 46372408 = true) ∧ (PieceTen.feeOK ⟨2560,64,6640,6656,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1906 State.av1887 44859814 46199698 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1907 State.av1906 46199698 47638762 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1916 State.av1906 46199698 46371876 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1148,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1925 State.av1802 41966112 42968274 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6624,9184,9192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1930 State.av1929 47539230 48303568 = true) ∧ (PieceTen.feeOK ⟨2560,256,6592,6624,9184,9192,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1932 State.av1930 48303568 48515062 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3312,4592,4600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1939 State.av1928 47397602 48373434 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6608,9200,9216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1944 State.av1943 48968948 49281502 = true) ∧ (PieceTen.feeOK ⟨20480,256,52736,52800,73600,73632,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1947 State.av1946 49734808 50119900 = true) ∧ (PieceTen.feeOK ⟨20480,512,52800,52864,73632,73664,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1956 State.av1954 50255588 50897560 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13216,18416,18432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1958 State.av1944 49281502 49425152 = true) ∧ (PieceTen.feeOK ⟨10240,256,26432,26464,36800,36832,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1971 State.av1966 50693924 50905418 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3312,4600,4608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1980 State.av1942 48244064 48455558 = true) := by decide +kernel
end G136
namespace F1895
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13280,18352,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1895 State.av1888 45763818 47561228 = true := And.left (G136.all)
end F1895
namespace F1899
theorem valid : PieceTen.feeOK ⟨10240,128,26496,26560,36672,36688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1899 State.av1898 45388774 45682934 = true := And.left (And.right (G136.all))
end F1899
namespace F1902
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13280,18352,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1902 State.av1897 45335998 46372408 = true := And.left (And.right (And.right (G136.all)))
end F1902
namespace F1906
theorem valid : PieceTen.feeOK ⟨2560,64,6640,6656,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1906 State.av1887 44859814 46199698 = true := And.left (And.right (And.right (And.right (G136.all))))
end F1906
namespace F1907
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1907 State.av1906 46199698 47638762 = true := And.left (And.right (And.right (And.right (And.right (G136.all)))))
end F1907
namespace F1916
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1916 State.av1906 46199698 46371876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G136.all))))))
end F1916
namespace F1925
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1148,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1925 State.av1802 41966112 42968274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))
end F1925
namespace F1930
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6624,9184,9192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1930 State.av1929 47539230 48303568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all))))))))
end F1930
namespace F1932
theorem valid : PieceTen.feeOK ⟨2560,256,6592,6624,9184,9192,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1932 State.av1930 48303568 48515062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))
end F1932
namespace F1939
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3312,4592,4600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1939 State.av1928 47397602 48373434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all))))))))))
end F1939
namespace F1944
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6608,9200,9216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1944 State.av1943 48968948 49281502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))))
end F1944
namespace F1947
theorem valid : PieceTen.feeOK ⟨20480,256,52736,52800,73600,73632,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p1947 State.av1946 49734808 50119900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all))))))))))))
end F1947
namespace F1956
theorem valid : PieceTen.feeOK ⟨20480,512,52800,52864,73632,73664,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p1956 State.av1954 50255588 50897560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))))))
end F1956
namespace F1958
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13216,18416,18432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1958 State.av1944 49281502 49425152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all))))))))))))))
end F1958
namespace F1971
theorem valid : PieceTen.feeOK ⟨10240,256,26432,26464,36800,36832,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1971 State.av1966 50693924 50905418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))))))))
end F1971
namespace F1980
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3312,4600,4608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1980 State.av1942 48244064 48455558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))))))))
end F1980
namespace G137
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13216,13248,18400,18416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1985 State.av1983 49488404 50252742 = true) ∧ (PieceTen.feeOK ⟨10240,256,26400,26432,36832,36864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1994 State.av1987 49591158 49976250 = true) ∧ (PieceTen.feeOK ⟨20480,256,52928,52992,73696,73728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2004 State.av2001 50809412 51695664 = true) ∧ (PieceTen.feeOK ⟨5120,128,13248,13280,18368,18384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2014 State.av2013 49920300 50346688 = true) ∧ (PieceTen.feeOK ⟨5120,256,13248,13280,18384,18400,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p2016 State.av2015 50636310 51179262 = true) ∧ (PieceTen.feeOK ⟨5120,256,13280,13312,18384,18400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2028 State.av2027 51078910 51402202 = true) ∧ (PieceTen.feeOK ⟨10240,512,26560,26624,36800,36816,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p2042 State.av2040 51678748 52312004 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,9200,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2049 State.av2048 49581496 50266660 = true) ∧ (PieceTen.feeOK ⟨5120,128,13248,13280,18416,18432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2053 State.av2049 50266660 51509768 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,9200,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2058 State.av2048 49581496 51127824 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,9184,9200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p2076 State.av2075 46780964 48145798 = true) ∧ (PieceTen.feeOK ⟨5120,256,13248,13280,18368,18384,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p2085 State.av2083 47281514 47643108 = true) ∧ (PieceTen.feeOK ⟨5120,256,13248,13280,18384,18400,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p2088 State.av2087 48505754 49236434 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,18384,18400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p2093 State.av2091 49940608 50407754 = true) ∧ (PieceTen.feeOK ⟨5120,256,13280,13312,18384,18400,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p2094 State.av2093 50407754 51138434 = true) ∧ (PieceTen.feeOK ⟨5120,128,13216,13248,18416,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p2109 State.av2105 48663148 48849090 = true) := by decide +kernel
end G137
namespace F1985
theorem valid : PieceTen.feeOK ⟨5120,256,13216,13248,18400,18416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1985 State.av1983 49488404 50252742 = true := And.left (G137.all)
end F1985
namespace F1994
theorem valid : PieceTen.feeOK ⟨10240,256,26400,26432,36832,36864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1994 State.av1987 49591158 49976250 = true := And.left (And.right (G137.all))
end F1994
namespace F2004
theorem valid : PieceTen.feeOK ⟨20480,256,52928,52992,73696,73728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2004 State.av2001 50809412 51695664 = true := And.left (And.right (And.right (G137.all)))
end F2004
namespace F2014
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13280,18368,18384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2014 State.av2013 49920300 50346688 = true := And.left (And.right (And.right (And.right (G137.all))))
end F2014
namespace F2016
theorem valid : PieceTen.feeOK ⟨5120,256,13248,13280,18384,18400,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p2016 State.av2015 50636310 51179262 = true := And.left (And.right (And.right (And.right (And.right (G137.all)))))
end F2016
namespace F2028
theorem valid : PieceTen.feeOK ⟨5120,256,13280,13312,18384,18400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2028 State.av2027 51078910 51402202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G137.all))))))
end F2028
namespace F2042
theorem valid : PieceTen.feeOK ⟨10240,512,26560,26624,36800,36816,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p2042 State.av2040 51678748 52312004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))
end F2042
namespace F2049
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,9200,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2049 State.av2048 49581496 50266660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all))))))))
end F2049
namespace F2053
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13280,18416,18432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2053 State.av2049 50266660 51509768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))))
end F2053
namespace F2058
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,9200,9216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2058 State.av2048 49581496 51127824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all))))))))))
end F2058
namespace F2076
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,9184,9200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p2076 State.av2075 46780964 48145798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))))))
end F2076
namespace F2085
theorem valid : PieceTen.feeOK ⟨5120,256,13248,13280,18368,18384,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p2085 State.av2083 47281514 47643108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all))))))))))))
end F2085
namespace F2088
theorem valid : PieceTen.feeOK ⟨5120,256,13248,13280,18384,18400,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p2088 State.av2087 48505754 49236434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))))))))
end F2088
namespace F2093
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,18384,18400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p2093 State.av2091 49940608 50407754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all))))))))))))))
end F2093
namespace F2094
theorem valid : PieceTen.feeOK ⟨5120,256,13280,13312,18384,18400,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p2094 State.av2093 50407754 51138434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))))))))))
end F2094
namespace F2109
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13248,18416,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p2109 State.av2105 48663148 48849090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))))))))))
end F2109
namespace G138
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13248,13280,18400,18416,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p2132 State.av2131 49396026 50195408 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,18416,18432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p2138 State.av2135 50928660 51317100 = true) := by decide +kernel
end G138
namespace F2132
theorem valid : PieceTen.feeOK ⟨5120,256,13248,13280,18400,18416,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p2132 State.av2131 49396026 50195408 = true := And.left (G138.all)
end F2132
namespace F2138
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,18416,18432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p2138 State.av2135 50928660 51317100 = true := And.right (G138.all)
end F2138
end SqPack.T2.Karakus75.R20Ten.S04.K_25_35_2
