import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_31_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,50,9,7,8,28,9,18,4,15,9,10,17,16,4,10,45,2,26,14,11,25,21,3,28,10,31,0,17,28,14,12,7,32,23,10,8,63,5,13,37,7,0,12,39,7,17,4,39,14,6,9,25,20,20,5,43]
def images : List ℕ := [0,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,4,4,2,2,0,9,0,0,1,4,4,8,5,5,1,3,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,0,0,1,1,2,1,0,0,5,0,0,2,0,0,1,0,1,5,0,2,0,3,1,3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,1,1,8,5,0,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,3,0,0,1,1,0,0,0,1,0,8,2,0,0,4,0,0,3,0,2,0,1,0,0,1,5,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [8,1,0,2,0,3,0,6,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,4,0,0,0,0,10]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [5,2,1,0,2,0,1,0,0,0,11,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [2,0,6,0,1,0,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,1,0,4,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,1,0,8,0]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [6,0,1,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,3]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av018
end State
namespace L000
def region : Geom := ⟨10,8,31,32,33,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,1277952),(1,983568),(1,137002222603),(1,8380416),(1,524032),(1,805249024),(1,4294705664),(1,536576000),(1,2147364864),(1,134193152),(1,267726848),(1,458752),(1,9126805508)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,16744448),(1,4129296),(1,549319083019),(1,8380416),(1,1048320),(1,1073553408),(1,8588886016),(1,528515072),(1,1069555712),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22535226 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,62,64,66,67,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,229376),(1,983568),(1,549319083019),(1,4186112),(1,524032),(1,1073717248),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,266416128),(1,458752),(1,268435460)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,1602387968),(1,2143297536),(1,132292608),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25376422 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,62,64,67,68,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,229376),(1,983568),(1,274369872907),(1,4186112),(1,524032),(1,1073717248),(1,4294709760),(1,536576000),(1,2147364864),(1,134193152),(1,267759616),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,917504),(1,4136960),(1,66912256),(1,16711680),(1,4162064),(1,549319083019),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25376422 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,62,64,66,67,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,491520),(1,2032144),(1,274441176075),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,536510464),(1,2147364864),(1,134193152),(1,264318976),(1,458752),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16744448),(1,4129296),(1,549319083019),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,528515072),(1,2143297536),(1,132292608),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25376422 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,62,64,67,68,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,491520),(1,983568),(1,136930919435),(1,4186112),(1,524032),(1,1073684480),(1,4294709760),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,43008),(1,4136960),(1,66912256),(1,16711680),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25376422 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,62,63,66,68,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,1540096),(1,3080720),(1,549319083019),(1,4187136),(1,524032),(1,1073717248),(1,8589767168),(1,536576000),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66912256),(1,16744448),(1,4129296),(1,549486855179),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25376422 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,126,128,132,134,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,1540096),(1,983568),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589676544),(1,534937600),(1,2147364864),(1,134193152),(1,264318976),(1,458752),(1,9395240964)]
noncomputable def ver := R19Ten.Physical.table [(52,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,1065353216),(1,2145394688),(1,132292608),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25376422 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,126,128,134,136,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,491520),(1,4129296),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589737984),(1,536576000),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(50,43008),(1,4136960),(1,66846720),(1,16711680),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,2147426304),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25376422 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,124,126,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,65536),(1,2588672),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,535986176),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28249066 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,124,126,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,491520),(1,983568),(1,274441176075),(1,2088960),(1,524032),(1,1073717248),(1,8589767168),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4136960),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26159888 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,126,128,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,267464704),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,4286742528),(1,2145660928),(1,132292608),(1,130023424),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29122840 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,126,128,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,1507328),(1,983568),(1,549247779851),(1,4186112),(1,524032),(1,1073717248),(1,8589676544),(1,1609728000),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143297536),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29122840 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,248,250,264,268,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,65536),(1,1540096),(1,983568),(1,411880129547),(1,2089984),(1,524160),(1,1073733632),(1,8589689344),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33153212 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,496,500,528,532,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,327680),(1,2064384),(1,983568),(1,411880129547),(1,2089984),(1,262016),(1,1073733632),(1,8589672448),(1,535003136),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33615772 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,496,500,532,536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,1015808),(1,983568),(1,137002222603),(1,4187136),(1,262016),(1,1073733632),(1,8589767168),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33153212 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,250,252,264,268,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31278392 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,250,252,264,268,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,3112960),(1,3080720),(1,549319083019),(1,4187136),(1,262016),(1,1073733632),(1,8589738496),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31278392 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,124,126,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,491520),(1,983568),(1,136998028299),(1,2088960),(1,261888),(1,1073733632),(1,8589767168),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,108544),(1,4136960),(1,66912256),(1,16744448),(1,4129296),(1,549314888715),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27969142 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,252,254,264,268,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,8322023941)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30718900 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,254,256,264,268,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,264318976),(1,458752),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,4286742528),(1,2145398784),(1,132292608),(1,130023424),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30718900 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,252,256,264,266,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,8355840),(1,4129296),(1,549319083019),(1,4187136),(1,524032),(1,1073717248),(1,8589672448),(1,2145550336),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,8322023941)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,4286742528),(1,2145398784),(1,132292608),(1,130023424),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31938884 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1008,1016,1056,1060,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32276834 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1016,1024,1056,1060,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,32768),(1,4980736),(1,12550144),(1,4129296),(1,549319083019),(1,4186112),(1,524160),(1,1073733632),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,8322023941)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33292288),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8589410304),(1,4286578688),(1,2143301632),(1,132292608),(1,264241152),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32276834 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,504,512,530,532,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,851968),(1,4161536),(1,4129296),(1,549314888715),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33357824),(1,16711680),(1,4129296),(1,549314888715),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32519068 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,252,256,266,268,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,851968),(1,4128768),(1,4129296),(1,549251974155),(1,4186112),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33357824),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31527282 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,126,128,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,2031616),(1,983568),(1,411808826379),(1,2088960),(1,261888),(1,1073717248),(1,8589672448),(1,4293033984),(1,2147364864),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,130195456),(1,264241152),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29065474 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10970952 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10970952 21847392 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21847392 22535226 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 21847392 25376422 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 10970952 21801860 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 21801860 25499662 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 25499662 26159888 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 26159888 28249066 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av005 25499662 29122840 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av004 21801860 25756224 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10970952 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10970952 21847392 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,31,32,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21847392 22535226 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,31,32,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 21847392 25376422 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,31,32,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 10970952 21801860 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,31,32,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 21801860 25499662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,62,63,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 25499662 26159888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,124,126,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 26159888 28249066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,63,64,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av005 25499662 29122840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,31,32,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av004 21801860 25756224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,62,63,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 25756224 27969142 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 27969142 31278392 = true) ∧ (PieceTen.feeOK ⟨80,8,248,250,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 31278392 33153212 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 33153212 33615772 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av009 25756224 29065474 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 29065474 30718900 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 30718900 31527282 = true) ∧ (PieceTen.feeOK ⟨80,32,252,256,264,266,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 31527282 31938884 = true) ∧ (PieceTen.feeOK ⟨80,32,252,256,264,266,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p018 State.av016 31527282 32276834 = true) ∧ (PieceTen.feeOK ⟨160,32,504,512,530,532,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p019 State.av018 32276834 32519068 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,62,63,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 25756224 27969142 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,124,126,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 27969142 31278392 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,248,250,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 31278392 33153212 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,496,500,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 33153212 33615772 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,63,64,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av009 25756224 29065474 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,126,128,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 29065474 30718900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,126,128,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 30718900 31527282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,252,256,264,266,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 31527282 31938884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,252,256,264,266,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p018 State.av016 31527282 32276834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,504,512,530,532,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p019 State.av018 32276834 32519068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,33,34,4,5⟩ State.av002 22535226 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,33,34,4,5⟩ State.av001 21847392 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,66,67,10,11⟩ State.av003 25376422 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,67,68,10,11⟩ State.av003 25376422 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,33,34,10,11⟩ State.av003 25376422 := PieceTen.cutY 2 (by decide) 67 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,66,67,22,23⟩ State.av003 25376422 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,67,68,22,23⟩ State.av003 25376422 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,33,34,22,23⟩ State.av003 25376422 := PieceTen.cutY 2 (by decide) 67 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,62,63,66,68,23,24⟩ State.av003 25376422 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,132,134,23,24⟩ State.av003 25376422 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,134,136,23,24⟩ State.av003 25376422 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,63,64,66,68,23,24⟩ State.av003 25376422 := PieceTen.cutY 2 (by decide) 134 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,33,34,23,24⟩ State.av003 25376422 := PieceTen.cutX 2 (by decide) 63 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,33,34,11,12⟩ State.av003 25376422 := PieceTen.cutT 2 (by decide) 23 n0012 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,33,34,5,6⟩ State.av003 25376422 := PieceTen.cutT 2 (by decide) 11 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,33,34,5,6⟩ State.av001 21847392 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,33,34,2,3⟩ State.av001 21847392 := PieceTen.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,33,34,2,3⟩ State.av000 10970952 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,132,134,6,7⟩ State.av007 28249066 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,132,134,6,7⟩ State.av006 26159888 := PieceTen.fee F007.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,134,136,6,7⟩ State.av006 26159888 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,66,68,6,7⟩ State.av006 26159888 := PieceTen.cutY 2 (by decide) 134 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,66,68,6,7⟩ State.av005 25499662 := PieceTen.fee F006.valid n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,132,134,6,7⟩ State.av008 29122840 := L010.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,134,136,6,7⟩ State.av008 29122840 := L011.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,66,68,6,7⟩ State.av008 29122840 := PieceTen.cutY 2 (by decide) 134 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,66,68,6,7⟩ State.av005 25499662 := PieceTen.fee F008.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,33,34,6,7⟩ State.av005 25499662 := PieceTen.cutX 2 (by decide) 63 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,33,34,6,7⟩ State.av004 21801860 := PieceTen.fee F005.valid n0023
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,264,268,14,15⟩ State.av012 33153212 := L012.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,528,532,15,16⟩ State.av013 33615772 := L013.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,528,532,15,16⟩ State.av012 33153212 := PieceTen.fee F013.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,532,536,15,16⟩ State.av012 33153212 := L014.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,264,268,15,16⟩ State.av012 33153212 := PieceTen.cutY 2 (by decide) 532 n0043 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,264,268,7,8⟩ State.av012 33153212 := PieceTen.cutT 2 (by decide) 15 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,264,268,7,8⟩ State.av011 31278392 := PieceTen.fee F012.valid n0040
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,264,268,14,15⟩ State.av011 31278392 := L015.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,264,268,15,16⟩ State.av011 31278392 := L016.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,264,268,7,8⟩ State.av011 31278392 := PieceTen.cutT 2 (by decide) 15 n0047 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,132,134,7,8⟩ State.av011 31278392 := PieceTen.cutX 2 (by decide) 250 n0039 n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,132,134,7,8⟩ State.av010 27969142 := PieceTen.fee F011.valid n0038
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,134,136,7,8⟩ State.av010 27969142 := L017.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,66,68,7,8⟩ State.av010 27969142 := PieceTen.cutY 2 (by decide) 134 n0037 n0049
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,66,68,7,8⟩ State.av009 25756224 := PieceTen.fee F010.valid n0036
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,264,268,14,15⟩ State.av015 30718900 := L018.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,264,268,14,15⟩ State.av015 30718900 := L019.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,132,134,14,15⟩ State.av015 30718900 := PieceTen.cutX 2 (by decide) 254 n0055 n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,264,266,30,31⟩ State.av017 31938884 := L020.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,264,266,30,31⟩ State.av016 31527282 := PieceTen.fee F017.valid n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,1056,1060,31,32⟩ State.av018 32276834 := L021.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,1056,1060,31,32⟩ State.av018 32276834 := L022.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,528,530,31,32⟩ State.av018 32276834 := PieceTen.cutX 2 (by decide) 1016 n0065 n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,530,532,31,32⟩ State.av019 32519068 := L023.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,530,532,31,32⟩ State.av018 32276834 := PieceTen.fee F019.valid n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,264,266,31,32⟩ State.av018 32276834 := PieceTen.cutY 2 (by decide) 530 n0064 n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,264,266,31,32⟩ State.av016 31527282 := PieceTen.fee F018.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,264,266,15,16⟩ State.av016 31527282 := PieceTen.cutT 2 (by decide) 31 n0060 n0062
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,266,268,15,16⟩ State.av016 31527282 := L024.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,132,134,15,16⟩ State.av016 31527282 := PieceTen.cutY 2 (by decide) 266 n0059 n0069
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,132,134,15,16⟩ State.av015 30718900 := PieceTen.fee F016.valid n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,132,134,7,8⟩ State.av015 30718900 := PieceTen.cutT 2 (by decide) 15 n0054 n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,132,134,7,8⟩ State.av014 29065474 := PieceTen.fee F015.valid n0053
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,134,136,7,8⟩ State.av014 29065474 := L025.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,66,68,7,8⟩ State.av014 29065474 := PieceTen.cutY 2 (by decide) 134 n0052 n0070
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,66,68,7,8⟩ State.av009 25756224 := PieceTen.fee F014.valid n0051
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,33,34,7,8⟩ State.av009 25756224 := PieceTen.cutX 2 (by decide) 63 n0035 n0050
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,33,34,7,8⟩ State.av004 21801860 := PieceTen.fee F009.valid n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,33,34,3,4⟩ State.av004 21801860 := PieceTen.cutT 2 (by decide) 7 n0022 n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,33,34,3,4⟩ State.av000 10970952 := PieceTen.fee F004.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,33,34,1,2⟩ State.av000 10970952 := PieceTen.cutT 2 (by decide) 3 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,15,13,30,50,9,7,4,3,21,6,4,4,12,2,2,20,9,28,21,10,25,19,2,26,1,24,25,21,32,0,9,31,18,18,9,7,6,12,7,18,13,11,6,15,8,8,21,32,13,5,12,24,7,13,5,33,7,17,4,16,22,14,6,9,18,6,20,20,5,13,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,0,1,0,3,1,0,0,0,0,0,0,1,0,0,2,0,0,1,1,0,1,1,0,2,0,1,3,0,0,1,2,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,3,0,0,0,0,0,7,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,7,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,1,5,0,0,1,2,1,0,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [10,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,1,0,3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,0,0,1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨80,8,264,266,224,228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,77109248),(1,1046528),(1,4188160),(1,16773120),(1,268402688),(1,134206848),(1,4162320),(1,549453300747),(1,4186112),(1,249344),(1,264839168),(1,4291821568)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,120192),(1,496528),(1,17179345931),(1,261632),(1,65472),(1,8380544),(1,536867328),(1,268402688),(1,671035392),(1,33546240),(1,4173824),(1,14080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27502290 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,266,268,224,228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1611776),(1,1021952),(1,4188160),(1,16773120),(1,268402688),(1,83857536),(1,4162320),(1,549319083019),(1,4186112),(1,253696),(1,264830976),(1,4023386112)]
noncomputable def ver := R19Ten.Physical.table [(54,196608),(1,250112),(1,492304),(1,17179345931),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,33546240),(1,4173824),(1,14080),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27502290 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,134,136,112,114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,78649344),(1,1019904),(1,4188160),(1,16773120),(1,268402688),(1,134185088),(1,20939536),(1,549453300747),(1,4186112),(1,511744),(1,264839168),(1,4224712704),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,98304),(1,492304),(1,8589411339),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,33546240),(1,4173824),(1,13056),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27502290 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,66,68,57,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1605632),(1,1019904),(1,4188160),(1,8384512),(1,268402688),(1,83853312),(1,4129296),(1,549319083019),(1,8380416),(1,261888),(1,267198464),(1,4291821568),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(54,32768),(1,230400),(1,492304),(1,17179345931),(1,523776),(1,65472),(1,134209536),(1,536867328),(1,536838144),(1,1073688576),(1,33546240),(1,4173824),(1,13056),(1,134479872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27502290 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,66,68,56,57,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,1030144),(1,3139584),(1,8384512),(1,268402688),(1,134206848),(1,4162320),(1,549319083019),(1,4186112),(1,253440),(1,130621440),(1,4291821568),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,120192),(1,496528),(1,8589411339),(1,261632),(1,65472),(1,58713088),(1,536867328),(1,268402688),(1,16723968),(1,33546240),(1,4173824),(1,9728),(1,173801473)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29202920 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,66,68,57,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,1019904),(1,1042432),(1,8384512),(1,268402688),(1,134185984),(1,4129296),(1,549319083019),(1,8380416),(1,253696),(1,265101312),(1,4291821568),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,99328),(1,492304),(1,8589411339),(1,261632),(1,65472),(1,134209536),(1,1073738240),(1,268402688),(1,83832832),(1,33529856),(1,4173824),(1,205312),(1,39583749)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29202920 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,33,34,28,29,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133732352),(1,1021952),(1,2095104),(1,8384512),(1,268402688),(1,134206848),(1,12550928),(1,549319083019),(1,4186112),(1,253696),(1,130621440),(1,1607467008),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,229376),(1,120192),(1,498576),(1,8589411339),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,4173824),(1,25088),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27743540 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,132,134,112,114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133699584),(1,1021952),(1,4188160),(1,8384512),(1,268402688),(1,134206848),(1,4162320),(1,549319083019),(1,4186112),(1,261888),(1,130621440),(1,533725184),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,98304),(1,120192),(1,496528),(1,8589411339),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,134184960),(1,16723968),(1,33529856),(1,4042752),(1,8704),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31674200 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,132,134,114,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,1019904),(1,1042432),(1,8384512),(1,67076096),(1,134206848),(1,33522448),(1,549319083019),(1,4186112),(1,261888),(1,264839168),(1,533725184),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,120192),(1,492304),(1,17179345931),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,134184960),(1,553594880),(1,33529856),(1,4042752),(1,254464),(1,47972869)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31674200 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,67,68,56,58,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,1019904),(1,1042432),(1,8384512),(1,268402688),(1,134206848),(1,33522448),(1,549247779851),(1,4186112),(1,249344),(1,264839168),(1,533725184),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,120192),(1,496528),(1,8589411339),(1,261632),(1,65472),(1,134210688),(1,536867328),(1,134184960),(1,570404864),(1,33529856),(1,4042752),(1,254464),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28654472 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19696640 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19696640 27502290 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 27502290 29202920 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 19696640 26314806 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 26314806 27743540 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,28,29,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av003 26314806 28654472 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,56,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 28654472 31674200 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19696640 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19696640 27502290 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,33,34,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 27502290 29202920 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,33,34,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 19696640 26314806 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,33,34,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 26314806 27743540 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,33,34,28,29,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av003 26314806 28654472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,66,67,56,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 28654472 31674200 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,224,228,4,5⟩ State.av001 27502290 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,224,228,4,5⟩ State.av001 27502290 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,112,114,4,5⟩ State.av001 27502290 := PieceTen.cutX 2 (by decide) 266 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,112,114,4,5⟩ State.av001 27502290 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,56,57,4,5⟩ State.av001 27502290 := PieceTen.cutX 2 (by decide) 134 n0006 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,57,58,4,5⟩ State.av001 27502290 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,28,29,4,5⟩ State.av001 27502290 := PieceTen.cutY 2 (by decide) 57 n0005 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,56,57,5,6⟩ State.av002 29202920 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,57,58,5,6⟩ State.av002 29202920 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,28,29,5,6⟩ State.av002 29202920 := PieceTen.cutY 2 (by decide) 57 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,28,29,5,6⟩ State.av001 27502290 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,28,29,2,3⟩ State.av001 27502290 := PieceTen.cutT 2 (by decide) 5 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,28,29,2,3⟩ State.av000 19696640 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,28,29,6,7⟩ State.av004 27743540 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,28,29,6,7⟩ State.av003 26314806 := PieceTen.fee F004.valid n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,112,114,7,8⟩ State.av006 31674200 := L007.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,114,116,7,8⟩ State.av006 31674200 := L008.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,56,58,7,8⟩ State.av006 31674200 := PieceTen.cutY 2 (by decide) 114 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,56,58,7,8⟩ State.av005 28654472 := PieceTen.fee F006.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,56,58,7,8⟩ State.av005 28654472 := L009.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,28,29,7,8⟩ State.av005 28654472 := PieceTen.cutX 2 (by decide) 67 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,28,29,7,8⟩ State.av003 26314806 := PieceTen.fee F005.valid n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,28,29,3,4⟩ State.av003 26314806 := PieceTen.cutT 2 (by decide) 7 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,28,29,3,4⟩ State.av000 19696640 := PieceTen.fee F003.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,28,29,1,2⟩ State.av000 19696640 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,36,4,19,32,4,28,22,23,16,21,7,20,14,13,14,2,4,32,6,3,16,9,22,18,7,7,2,23,1,19,3,0,28,5,0,6,4,16,13,31,14,9,7,30,10,3,14,27,32,11,0,14,42,15,7,2,15,33,3,3,9,6,1,8,33,3,6,3,18,3,48,1,12,5,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,32,34,80,81,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,1020),(1,1048325),(1,124),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,68178315055151),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,70092794628119),(1,10223616),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29434170 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,32,34,80,81,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,7680),(1,1984),(1,4064),(1,8160),(1,1022),(1,2096901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,15401756921903),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268271616),(1,67088384),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29434170 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,32,34,81,82,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,4064),(1,8160),(1,1020),(1,1048325),(1,124),(1,4094),(1,16371),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,138547059232815),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29434170 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,32,34,81,82,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,4064),(1,4064),(1,1022),(1,2096901),(1,124),(1,4094),(1,16370),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33538048),(1,134086656),(1,69371240122391),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29434170 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,16,17,40,41,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,64),(1,768),(1,7680),(1,1984),(1,4064),(1,4064),(1,1022),(1,2096901),(1,126),(1,4084),(1,16370),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,536707072),(1,67088384),(1,33550336),(1,134086656),(1,69405599860759),(1,1835008),(1,425984),(1,101711872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30072420 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,8,16,17,40,41,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,7680),(1,1984),(1,4064),(1,4064),(1,254),(1,2096933),(1,382),(1,4084),(1,16370),(1,32752),(1,8160),(1,16224),(1,131010),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,3584),(1,31744),(1,261632),(1,268304384),(1,536707072),(1,67055616),(1,33542144),(1,134086656),(1,69371240122391),(1,1572864),(1,425984),(1,101711872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30072420 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29434170 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 29434170 30072420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29434170 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 29434170 30072420 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,80,81,4,5⟩ State.av000 29434170 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,80,81,5,6⟩ State.av000 29434170 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,80,81,2,3⟩ State.av000 29434170 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,81,82,4,5⟩ State.av000 29434170 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,81,82,5,6⟩ State.av000 29434170 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,81,82,2,3⟩ State.av000 29434170 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,40,41,2,3⟩ State.av000 29434170 := PieceTen.cutY 2 (by decide) 81 n0003 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,40,41,6,7⟩ State.av001 30072420 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,40,41,7,8⟩ State.av001 30072420 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,40,41,3,4⟩ State.av001 30072420 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,40,41,3,4⟩ State.av000 29434170 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,40,41,1,2⟩ State.av000 29434170 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,18,5,43,7,18,54,3,18,44,30,10,36,17,3,25,60,12,19,15,2,16,7,21,4,19,2,1,29,45,35,4,32,33,38,9,37,20,37,9,23,8,2,28,7,38,1,15,17,31,15,10,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,120,122,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,274775150639),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,61),(1,895),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,3772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22736046 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,120,122,58,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,3772),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22736046 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,61,62,28,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,17077112879),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32704),(1,118528),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,255),(1,62),(1,1022),(1,524287),(1,511),(1,62),(1,8159),(1,8029),(1,32508),(1,200),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22736046 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,30,31,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22736046 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,30,31,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22736046 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,56,58,1,2⟩ State.av000 22736046 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,58,60,1,2⟩ State.av000 22736046 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,28,30,1,2⟩ State.av000 22736046 := PieceTen.cutY 2 (by decide) 58 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,28,30,1,2⟩ State.av000 22736046 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,14,15,1,2⟩ State.av000 22736046 := PieceTen.cutX 2 (by decide) 61 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,30,31,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_33_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,142,20,7,16,68,92,305,40,71,4,75,142]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,66,67,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,8331264),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4178432),(1,274623889925),(1,8368512),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,133956112),(1,8795557200907),(1,16678912),(1,1035264),(1,17175674880),(1,137435807744),(1,34342961152),(1,25765609472),(1,34355716096),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7120606 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,67,68,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,82649088),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66600960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,25765609472),(1,68715454464),(1,17175674880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7120606 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7120606 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7120606 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,66,67,74,76,1,2⟩ State.av000 7120606 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,67,68,74,76,1,2⟩ State.av000 7120606 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,37,38,1,2⟩ State.av000 7120606 := PieceTen.cutX 2 (by decide) 67 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,28,29,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,3),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,524287),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,4192303),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,2),(1,5124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,28,29,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,524287),(1,124),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,30),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,29,30,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,4077615),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,29,30,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,10),(3,6),(1,30),(1,30),(1,254),(1,254),(1,14),(1,15),(1,63),(1,1047703),(1,124),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,2045999),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,32,34,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,32,34,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,32,34,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,32,34,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,32,34,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,32,34,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,16,17,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0004
def key : Key := ⟨14,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_16_2
namespace SqPack.T2.Karakus75.R19TenMore.B292
def keys := (List.append (List.append [K_31_33_4.key] (List.append [K_33_28_4.key] [K_16_40_4.key])) (List.append [K_30_14_2.key] (List.append [K_33_37_0.key] [K_14_16_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_33_4.key K_31_33_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_28_4.key K_33_28_4.paid) (TenAtlas.singleton K_16_40_4.key K_16_40_4.paid))) (TenAtlas.join (TenAtlas.singleton K_30_14_2.key K_30_14_2.paid) (TenAtlas.join (TenAtlas.singleton K_33_37_0.key K_33_37_0.paid) (TenAtlas.singleton K_14_16_2.key K_14_16_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B292
