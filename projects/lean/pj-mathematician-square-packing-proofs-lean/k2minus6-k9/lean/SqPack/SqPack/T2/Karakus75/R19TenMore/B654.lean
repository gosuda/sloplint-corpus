import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,17,4,5,30,45,4,9,7,4,3,21,9,1,4,15,2,0,3,14,0,7,1,28,21,10,45,2,10,1,13,14,11,25,25,28,0,9,31,3,14,28,7,19,7,7,23,0,23,19,0,7,12,41,5,7,5,37,7,0,12,5,33,7,7,9,4,16,22,14,6,9,18,2,24,20,5,13,29,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨80,32,272,274,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,241664),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68718953483),(1,523776),(1,65472),(1,75489280),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,259840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443792 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,274,276,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,243712),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1073684480),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,524032),(1,50593797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443792 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,136,138,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1073684480),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68718953483),(1,523776),(1,65472),(1,109043712),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,259840),(1,51118081)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443792 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,136,138,118,120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,256000),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073623040),(1,134193152),(1,536850432),(1,259840),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443792 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,136,138,118,120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,387072),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,3858759680)]
noncomputable def ver := R19Ten.Physical.table [(58,1835536),(1,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,536850432),(1,259840),(1,25427972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443792 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,272,274,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,649216),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1073684480),(1,8586788864),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68718953483),(1,523776),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073623040),(1,134193152),(1,536850432),(1,259840),(1,21233664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443792 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,274,276,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,387072),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,3858759680)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,536850432),(1,259840),(1,151257092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443792 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,272,274,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,3139584),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1072504832),(1,8586788864),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(58,983568),(1,68718953483),(1,523776),(1,65472),(1,109043712),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,259840),(1,124518913)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443792 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,272,274,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,256000),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,524032),(1,1073684480),(1,8586788864),(1,3992977408)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147364864),(1,134193152),(1,536850432),(1,254464),(1,134479872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443792 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,274,276,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,4188160),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8586788864),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68718953483),(1,523776),(1,65472),(1,75489280),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,259840),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443792 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,274,276,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,1042432),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,3925868544)]
noncomputable def ver := R19Ten.Physical.table [(58,918032),(1,68450518027),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147430400),(1,134193152),(1,536850432),(1,259840),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30443792 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,552,554,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073553408),(1,8586788864),(1,1644167168)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,68718953483),(1,523776),(1,65472),(1,50323456),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,521984),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,552,554,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,570425344)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68718953483),(1,523776),(1,65472),(1,67100672),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,521984),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,554,556,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864)]
noncomputable def ver := R19Ten.Physical.table [(60,68551181323),(1,523776),(1,65472),(1,16769024),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,554,556,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,1107296256)]
noncomputable def ver := R19Ten.Physical.table [(60,68282745867),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,521984),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,276,278,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,4188160),(1,16769024),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,2181038080)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68282745867),(1,523776),(1,65472),(1,8380416),(1,536736256),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,278,280,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8251244544),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,68211442699),(1,523776),(1,65472),(1,75489280),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,1570560),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,278,280,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8318353408),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(58,524304),(1,33851704331),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,521984),(1,268173829),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1104,1108,944,952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,1042432),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,3254779904)]
noncomputable def ver := R19Ten.Physical.table [(60,68718953483),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,2619136),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1108,1112,944,952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,3139584),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(60,137002222603),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147430400),(1,134193152),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,556,560,472,476,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,3139584),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8086618112)]
noncomputable def ver := R19Ten.Physical.table [(60,136922530827),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,276,280,236,238,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,102400),(1,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8086618112)]
noncomputable def ver := R19Ten.Physical.table [(60,68270162955),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147430400),(1,134193152),(1,536850432),(1,3143424),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1104,1108,952,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,69632),(1,1042432),(1,16752640),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(58,3408400),(1,137404875787),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147430400),(1,134193152),(1,536850432),(1,521984),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1108,1112,952,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,36864),(1,1042432),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,3925868544)]
noncomputable def ver := R19Ten.Physical.table [(60,136930919435),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147430400),(1,134193152),(1,536850432),(1,3143424),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,556,560,476,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,36864),(1,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8422162432)]
noncomputable def ver := R19Ten.Physical.table [(60,68203054091),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,2147430400),(1,134193152),(1,536850432),(1,4192000),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,138,140,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,3858759680)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,68211442699),(1,523776),(1,65472),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134193152),(1,536850432),(1,3143424),(1,268173829),(1,14720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311384 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29520976 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29520976 30443792 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 29520976 33311384 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29520976 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29520976 30443792 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,69,70,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 29520976 33311384 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,232,236,4,5⟩ State.av001 30443792 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,232,236,4,5⟩ State.av001 30443792 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,116,118,4,5⟩ State.av001 30443792 := PieceTen.cutX 2 (by decide) 274 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,116,118,5,6⟩ State.av001 30443792 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,116,118,2,3⟩ State.av001 30443792 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,136,138,118,120,8,9⟩ State.av001 30443792 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,136,138,118,120,9,10⟩ State.av001 30443792 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,118,120,4,5⟩ State.av001 30443792 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,236,240,5,6⟩ State.av001 30443792 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,236,240,5,6⟩ State.av001 30443792 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,118,120,5,6⟩ State.av001 30443792 := PieceTen.cutX 2 (by decide) 274 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,118,120,2,3⟩ State.av001 30443792 := PieceTen.cutT 2 (by decide) 5 n0011 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,58,60,2,3⟩ State.av001 30443792 := PieceTen.cutY 2 (by decide) 118 n0005 n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,232,236,3,4⟩ State.av001 30443792 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,236,240,3,4⟩ State.av001 30443792 := L008.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,116,120,3,4⟩ State.av001 30443792 := PieceTen.cutY 2 (by decide) 236 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,232,236,3,4⟩ State.av001 30443792 := L009.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,236,240,3,4⟩ State.av001 30443792 := L010.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,116,120,3,4⟩ State.av001 30443792 := PieceTen.cutY 2 (by decide) 236 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,58,60,3,4⟩ State.av001 30443792 := PieceTen.cutX 2 (by decide) 137 n0018 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,58,60,1,2⟩ State.av001 30443792 := PieceTen.cutT 2 (by decide) 3 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,58,60,1,2⟩ State.av000 29520976 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,464,472,4,5⟩ State.av002 33311384 := L011.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,464,472,5,6⟩ State.av002 33311384 := L012.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,552,554,464,472,2,3⟩ State.av002 33311384 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,464,472,4,5⟩ State.av002 33311384 := L013.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,464,472,5,6⟩ State.av002 33311384 := L014.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,554,556,464,472,2,3⟩ State.av002 33311384 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,232,236,2,3⟩ State.av002 33311384 := PieceTen.cutX 2 (by decide) 554 n0029 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,232,236,3,4⟩ State.av002 33311384 := L015.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,232,236,1,2⟩ State.av002 33311384 := PieceTen.cutT 2 (by decide) 3 n0028 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,232,236,2,3⟩ State.av002 33311384 := L016.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,232,236,3,4⟩ State.av002 33311384 := L017.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,232,236,1,2⟩ State.av002 33311384 := PieceTen.cutT 2 (by decide) 3 n0037 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,116,118,1,2⟩ State.av002 33311384 := PieceTen.cutX 2 (by decide) 278 n0027 n0036
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,944,952,4,5⟩ State.av002 33311384 := L018.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,944,952,4,5⟩ State.av002 33311384 := L019.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,472,476,4,5⟩ State.av002 33311384 := PieceTen.cutX 2 (by decide) 1108 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,472,476,4,5⟩ State.av002 33311384 := L020.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,236,238,4,5⟩ State.av002 33311384 := PieceTen.cutX 2 (by decide) 556 n0043 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,236,238,5,6⟩ State.av002 33311384 := L021.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,236,238,2,3⟩ State.av002 33311384 := PieceTen.cutT 2 (by decide) 5 n0042 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,952,960,2,3⟩ State.av002 33311384 := L022.paid State.av002
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,952,960,2,3⟩ State.av002 33311384 := L023.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,476,480,2,3⟩ State.av002 33311384 := PieceTen.cutX 2 (by decide) 1108 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,476,480,2,3⟩ State.av002 33311384 := L024.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,238,240,2,3⟩ State.av002 33311384 := PieceTen.cutX 2 (by decide) 556 n0049 n0052
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,118,120,2,3⟩ State.av002 33311384 := PieceTen.cutY 2 (by decide) 238 n0041 n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,118,120,3,4⟩ State.av002 33311384 := L025.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,118,120,1,2⟩ State.av002 33311384 := PieceTen.cutT 2 (by decide) 3 n0040 n0053
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,58,60,1,2⟩ State.av002 33311384 := PieceTen.cutY 2 (by decide) 118 n0026 n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,58,60,1,2⟩ State.av000 29520976 := PieceTen.fee F002.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,29,30,1,2⟩ State.av000 29520976 := PieceTen.cutX 2 (by decide) 69 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,29,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_29_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,48,39,8,42,18,48,155,61,75,43,30,75,3,75,61]
def images : List ℕ := [0,1,5,3,3,1,5,1,1,0,2,9,1,0,2,7,7,3,3,11,0,2,1,5,7,1,5,3,3,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,11,0,3,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,22,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,1,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,6,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,7,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,2,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,0,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,0,3,0,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,0,0,1,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av011
end State
namespace L000
def region : Geom := ⟨20,8,92,93,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,98784247808),(1,234881024),(1,140464758456837),(1,260046848),(1,137170518016),(1,4382561141760),(1,4394825285760),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,260046848),(1,16110321664),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4857420 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,92,93,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,137170518016),(1,4382561141760),(1,4396989546688),(1,1098484023296),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,4394741399616),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,16110321664),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4857420 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,372,374,352,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511104),(1,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,16110321664),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12442482 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,374,376,352,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,4394741399616),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,16110321664),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12442482 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,372,374,352,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,4394741399616),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,16110321664),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12315534 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,374,376,352,356,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4381453844544),(1,34213878300930),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,4394741399616),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,33290190848),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12993998 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,374,376,352,356,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4381453844544),(1,34213878300930),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,4394741399616),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,33290190848),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12993998 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,186,188,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,520093696),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,1084026258432),(1,548698849472),(1,1099171889152),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,33290190848),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8428458 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,372,374,352,356,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,137170518016),(1,4382561141760),(1,4396989546688),(1,8793953927168),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,520093696),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,4394741399616),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,33290190848),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12245570 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,374,376,352,356,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4381453844544),(1,34213878300930),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,549416075264),(1,4394741399616),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,33290190848),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13001470 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,374,376,352,356,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,274609471488),(1,4382561141760),(1,4393768321152),(1,8793953927168),(1,4381453844544),(1,34213878300930),(1,272734617600),(1,520093696),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1084026258432),(1,548698849472),(1,548879204352),(1,4394741399616),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,33290190848),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13097692 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,186,188,176,178,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,137170518016),(1,4382561141760),(1,26387222102208),(1,8793953927168),(1,4380900196416),(1,34213878300930),(1,272734617600),(1,520093696),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,33290190848),(1,1228529467650)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9441096 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,186,188,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,137170518016),(1,4382561141760),(1,13189844566144),(1,8793953927168),(1,4381453844544),(1,34767929082114),(1,272734617600),(1,520093696),(1,561854738860055),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,1084026258432),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,33290190848),(1,1228529467650)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8822428 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10,8,46,47,44,45,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,503316480),(1,140464758456837),(1,260046848),(1,137170518016),(1,4382561141760),(1,17591129080000),(1,8793953927168),(1,4380900196416),(1,16621692256514),(1,272734617600),(1,520093696),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,108027017953284),(1,260046848),(1,16911433728),(1,1088589661184),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,33290190848),(1,3427552723202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2399086 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10,8,46,47,44,45,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,436207616),(1,140464758456837),(1,260046848),(1,34091302912),(1,4382561141760),(1,35183315124416),(1,8793953927168),(1,4380900196416),(1,34213878300930),(1,272734617600),(1,520093696),(1,561854738860055),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16911433728),(1,1084026258432),(1,548698849472),(1,548728209408),(1,4390446432320),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,260046848),(1,33290190848),(1,3418962788610),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2399086 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2399086 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 2399086 4857420 = true) ∧ (PieceTen.feeOK ⟨20,4,93,94,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 4857420 7087056 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 7087056 8428458 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 8428458 10607890 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 10607890 12442482 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,176,178,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 10607890 12315534 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,352,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 12315534 12993998 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 7087056 8822428 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 8822428 9441096 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,176,178,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 9441096 12245570 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,352,356,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 12245570 12623520 = true) ∧ (PieceTen.feeOK ⟨80,32,374,376,352,356,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 12623520 13001470 = true) ∧ (PieceTen.feeOK ⟨80,32,374,376,352,356,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 12623520 13097692 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2399086 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 2399086 4857420 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,93,94,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 4857420 7087056 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,93,94,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 7087056 8428458 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,186,188,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 8428458 10607890 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,186,188,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 10607890 12442482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,186,188,176,178,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 10607890 12315534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,374,376,352,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 12315534 12993998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,93,94,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 7087056 8822428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,186,188,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 8822428 9441096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,186,188,176,178,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 9441096 12245570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,374,376,352,356,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 12245570 12623520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,374,376,352,356,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 12623520 13001470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,374,376,352,356,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 12623520 13097692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,88,90,4,5⟩ State.av001 4857420 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,88,90,5,6⟩ State.av001 4857420 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,88,90,2,3⟩ State.av001 4857420 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,352,356,8,9⟩ State.av005 12442482 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,352,356,8,9⟩ State.av005 12442482 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,8,9⟩ State.av005 12442482 := PieceTen.cutX 2 (by decide) 374 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,8,9⟩ State.av004 10607890 := PieceTen.fee F005.valid n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,352,356,9,10⟩ State.av006 12315534 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,352,356,18,19⟩ State.av007 12993998 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,352,356,19,20⟩ State.av007 12993998 := L006.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,352,356,9,10⟩ State.av007 12993998 := PieceTen.cutT 2 (by decide) 19 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,352,356,9,10⟩ State.av006 12315534 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,9,10⟩ State.av006 12315534 := PieceTen.cutX 2 (by decide) 374 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,9,10⟩ State.av004 10607890 := PieceTen.fee F006.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,176,178,4,5⟩ State.av004 10607890 := PieceTen.cutT 2 (by decide) 9 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,176,178,4,5⟩ State.av003 8428458 := PieceTen.fee F004.valid n0012
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,178,180,4,5⟩ State.av003 8428458 := L007.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,88,90,4,5⟩ State.av003 8428458 := PieceTen.cutY 2 (by decide) 178 n0011 n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,88,90,4,5⟩ State.av002 7087056 := PieceTen.fee F003.valid n0010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,352,356,10,11⟩ State.av010 12245570 := L008.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,352,356,20,21⟩ State.av012 13001470 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,352,356,20,21⟩ State.av011 12623520 := PieceTen.fee F012.valid n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,352,356,21,22⟩ State.av013 13097692 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,352,356,21,22⟩ State.av011 12623520 := PieceTen.fee F013.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,352,356,10,11⟩ State.av011 12623520 := PieceTen.cutT 2 (by decide) 21 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,352,356,10,11⟩ State.av010 12245570 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,10,11⟩ State.av010 12245570 := PieceTen.cutX 2 (by decide) 374 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,10,11⟩ State.av009 9441096 := PieceTen.fee F010.valid n0030
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,176,178,11,12⟩ State.av009 9441096 := L011.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,176,178,5,6⟩ State.av009 9441096 := PieceTen.cutT 2 (by decide) 11 n0029 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,176,178,5,6⟩ State.av008 8822428 := PieceTen.fee F009.valid n0028
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,178,180,5,6⟩ State.av008 8822428 := L012.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,88,90,5,6⟩ State.av008 8822428 := PieceTen.cutY 2 (by decide) 178 n0027 n0039
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,88,90,5,6⟩ State.av002 7087056 := PieceTen.fee F008.valid n0026
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,88,90,2,3⟩ State.av002 7087056 := PieceTen.cutT 2 (by decide) 5 n0009 n0025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,88,90,2,3⟩ State.av001 4857420 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,44,45,2,3⟩ State.av001 4857420 := PieceTen.cutX 2 (by decide) 93 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,44,45,2,3⟩ State.av000 2399086 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,44,45,6,7⟩ State.av000 2399086 := L013.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,44,45,7,8⟩ State.av000 2399086 := L014.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,44,45,3,4⟩ State.av000 2399086 := PieceTen.cutT 2 (by decide) 7 n0041 n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,44,45,1,2⟩ State.av000 2399086 := PieceTen.cutT 2 (by decide) 3 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,16,9,22,8,32,6,30,0,42,18,10,42,11,42,13,3,11,6,9,53,14,3,19,23,4,0,8,5,37,31,10,17,19,30,35,8,34,4,6,2,14,40,57,8,1,9,2,27,10,14,19,1,5,25,13,11,4,15,2,10,9,1,23,9,10,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,120,122,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,65280),(1,274809751575),(1,16768768),(1,65280),(1,134215680),(1,1047552),(1,130048),(1,4194144),(1,33552896),(1,4183424),(1,918032)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20233064 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,120,122,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,137370798103),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,654336),(1,4193376),(1,33552896),(1,4183424),(1,918032),(1,48856301571)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,1536),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20233064 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,122,124,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,130816),(1,1099443472407),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33526272),(1,16744448),(1,3932688)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32640),(1,32756),(1,65520),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,2082816),(1,522240),(1,1088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20233064 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,122,124,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,65280),(1,274809751575),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16760832),(1,918032),(1,33287045122)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16352),(1,32512),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2066432),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21761178 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,120,122,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,65280),(1,274809751575),(1,16768768),(1,65280),(1,134215680),(1,1047680),(1,130560),(1,4193280),(1,33526272),(1,4161536),(1,918032),(1,16107176970)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,528),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,1017856),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23399488 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,120,122,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,65280),(1,137370798103),(1,16768768),(1,65280),(1,134215680),(1,1047552),(1,130560),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,456704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23399488 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,122,124,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,1792),(1,65280),(1,274138662935),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33522176),(1,4161536),(1,786960),(1,67646784515)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32640),(1,32704),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,2066432),(1,522240),(1,12352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21388638 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,122,124,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,65280),(1,274809751575),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193376),(1,33550848),(1,16764928),(1,918032),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,512),(1,16352),(1,32512),(1,32756),(1,65520),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,2093568),(1,2064384),(1,522240),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21388638 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,244,246,188,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,65280),(1,274138662935),(1,16752384),(1,261888),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,983568),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32640),(1,32704),(1,65520),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21388638 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,246,248,188,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,1792),(1,65280),(1,136699709463),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33526272),(1,16744448),(1,918032),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32512),(1,32724),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2066432),(1,522240),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21388638 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,30,31,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19312864 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19312864 20233064 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20233064 21761178 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 19312864 21388638 = true) ∧ (PieceTen.feeOK ⟨20,8,60,61,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 21388638 23399488 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,30,31,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19312864 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,30,31,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19312864 20233064 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,122,124,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20233064 21761178 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,30,31,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 19312864 21388638 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,60,61,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 21388638 23399488 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,92,94,2,3⟩ State.av001 20233064 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,94,96,2,3⟩ State.av001 20233064 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,46,48,2,3⟩ State.av001 20233064 := PieceTen.cutY 2 (by decide) 94 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,92,94,2,3⟩ State.av001 20233064 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,94,96,2,3⟩ State.av002 21761178 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,94,96,2,3⟩ State.av001 20233064 := PieceTen.fee F002.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,46,48,2,3⟩ State.av001 20233064 := PieceTen.cutY 2 (by decide) 94 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,23,24,2,3⟩ State.av001 20233064 := PieceTen.cutX 2 (by decide) 61 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,23,24,2,3⟩ State.av000 19312864 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,92,94,3,4⟩ State.av004 23399488 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,94,96,3,4⟩ State.av004 23399488 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,46,48,3,4⟩ State.av004 23399488 := PieceTen.cutY 2 (by decide) 94 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,46,48,3,4⟩ State.av003 21388638 := PieceTen.fee F004.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,92,94,3,4⟩ State.av003 21388638 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,94,96,6,7⟩ State.av003 21388638 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,188,192,7,8⟩ State.av003 21388638 := L008.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,246,248,188,192,7,8⟩ State.av003 21388638 := L009.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,94,96,7,8⟩ State.av003 21388638 := PieceTen.cutX 2 (by decide) 246 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,94,96,3,4⟩ State.av003 21388638 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,46,48,3,4⟩ State.av003 21388638 := PieceTen.cutY 2 (by decide) 94 n0018 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,23,24,3,4⟩ State.av003 21388638 := PieceTen.cutX 2 (by decide) 61 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,23,24,3,4⟩ State.av000 19312864 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,23,24,1,2⟩ State.av000 19312864 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [101,63,128,13,53,42,11,98,31,21,11,49,20,76,37,47,8,12,39,40,43,58,54]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,41,42,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8540389376),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,16763904),(1,274865324032),(1,1098636066816),(1,549252497408),(1,67389882368),(1,64986718208),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(70,16777216),(1,1069547520),(1,132292608),(1,536195072),(1,4186624),(1,274877645317),(1,8386944),(1,67100672),(1,4294870528),(1,1072695776),(1,536444992),(1,1004446304),(1,58196226)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9899028 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,41,42,31,32,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,16777216),(1,8540389376),(1,8573157376),(1,532676608),(1,280976224683019),(1,536772608),(1,33541120),(1,549743230976),(1,4397170950144),(1,548715626496),(1,67389882368),(1,202425671680),(1,15032385536),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,1069547520),(1,132292608),(1,267759616),(1,4186624),(1,274877645317),(1,8386944),(1,67100672),(1,8589837824),(1,1072695776),(1,536444992),(1,4292780640),(1,259522818),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9899028 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,41,42,31,32,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,520093696),(1,8540389376),(1,8573157376),(1,532676608),(1,281337001935883),(1,536772608),(1,67095552),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273548312576),(1,273561067520),(1,15049162752),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,50331648),(1,1069555712),(1,134193152),(1,536195072),(1,4186624),(1,274877645317),(1,8386944),(1,268427264),(1,8589837824),(1,1073647072),(1,536444992),(1,4292780640),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9899028 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9899028 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9899028 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,31,32,2,3⟩ State.av000 9899028 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,31,32,6,7⟩ State.av000 9899028 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,31,32,7,8⟩ State.av000 9899028 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,31,32,3,4⟩ State.av000 9899028 := PieceTen.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,31,32,1,2⟩ State.av000 9899028 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_31_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,19,36,0,31,1,3,75,62,11,22,67,0,63,3,3,23,61,31,21,0,60,9,20,30,25,17,45,8,1,12,58,1,5,36,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,43,44,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,273837719552),(1,548426219520),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,545460846720)]
noncomputable def ver := R19Ten.Physical.table [(78,62914560),(1,35184104178181),(1,16711680),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,5358223360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22638756 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22638756 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22638756 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,39,40,1,2⟩ State.av000 22638756 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_39_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [482]
def images : List ℕ := [0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,43,44,19,20,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,203776),(1,164626432),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,253231104),(1,8290304),(1,34344009728),(1,8556380160)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1984),(1,33554181),(1,16380),(1,32752),(1,131008),(1,262128),(1,131040),(1,524128),(1,2097090),(1,8168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 951162 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,43,44,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,220160),(1,265289728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8556380160),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,960),(1,16758533),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,8168),(1,960),(1,16385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 951162 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 951162 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 951162 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,19,20,2,3⟩ State.av000 951162 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,19,20,3,4⟩ State.av000 951162 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,19,20,1,2⟩ State.av000 951162 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,19,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_19_2
namespace SqPack.T2.Karakus75.R19TenMore.B654
def keys := (List.append (List.append [K_34_29_2.key] (List.append [K_46_44_4.key] [K_30_23_3.key])) (List.append [K_41_31_4.key] (List.append [K_43_39_1.key] [K_43_19_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_29_2.key K_34_29_2.paid) (TenAtlas.join (TenAtlas.singleton K_46_44_4.key K_46_44_4.paid) (TenAtlas.singleton K_30_23_3.key K_30_23_3.paid))) (TenAtlas.join (TenAtlas.singleton K_41_31_4.key K_41_31_4.paid) (TenAtlas.join (TenAtlas.singleton K_43_39_1.key K_43_39_1.paid) (TenAtlas.singleton K_43_19_2.key K_43_19_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B654
