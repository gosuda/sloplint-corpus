import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,21,6,15,26,56,25,17,15,16,10,30,15,8,24,19,0,24,58,13,33,33,0,17,0,58,13,9,31,29,45,26,3,0,52,23,31,37,2,29,41,9,43,22]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,7,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,11,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,3,0,2,0,0,0,0,4,0,3,0,2,10,7,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,12,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,15,1,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,0,0,5,1,0,0,6,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,4]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [9,18]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,0,2,0,6,3,0,0,1,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,3,1,0,0,0,3,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,0,7]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,14]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [8,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,2,0,5,5,0,3,1]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [2,0,1,1,0,2,0,0,0,3,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2,0,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [8,4,1,1,3,1,1,2,1]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [18,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [12,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,6,1,8,1,9]
noncomputable def av022 := keep p022 av021
end State
namespace L000
def region : Geom := ⟨20,16,46,47,48,50,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,536648727),(1,65480),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,130944),(1,32756),(1,65520),(1,536347659),(1,5632)]
noncomputable def ver := R19Ten.Physical.table [(36,992),(1,8144),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,98272),(1,261888),(1,32640),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12598826 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,47,48,50,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535857175),(1,65480),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,32640),(1,32752),(1,31696),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,480),(1,8144),(1,1072994327),(1,131016),(1,8184),(1,523776),(1,32704),(1,16312),(1,32736),(1,196352),(1,16256),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12598826 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,188,192,192,194,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072700439),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073485847),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32640),(1,31696),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26390176 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,188,192,194,196,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,8064),(1,1072699415),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,32640),(1,31696),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26390176 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,188,190,192,196,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,8144),(1,1073519639),(1,131016),(1,8184),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,32640),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23291116 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,190,192,192,196,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072995351),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,8064),(1,1072994327),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,32736),(1,262016),(1,32640),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23291116 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,188,190,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,1073515543),(1,262088),(1,8184),(1,524032),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,64),(1,8144),(1,1073486871),(1,131016),(1,8184),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,32640),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17358494 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,190,192,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073486871),(1,131016),(1,8184),(1,524032),(1,32704),(1,8184),(1,16356),(1,130944),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,4048),(1,1072696343),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,261888),(1,32640),(1,31632),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17358494 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,188,190,196,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,536352791),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32740),(1,64432),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,8064),(1,1073252375),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,32640),(1,31632),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29414870 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,190,192,196,200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535824407),(1,131016),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32756),(1,65488),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,98176),(1,31632),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23254060 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,380,382,392,400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535824407),(1,131016),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,256),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,32640),(1,31696),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23507884 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,382,384,392,400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535824407),(1,131016),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32756),(1,65488),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,32640),(1,31632),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21716416 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,376,380,392,396,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,536352791),(1,131016),(1,8184),(1,524032),(1,32704),(1,8184),(1,16352),(1,130944),(1,32752),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,128),(1,8064),(1,1072695319),(1,131016),(1,8184),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,32640),(1,31696),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28979746 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,752,756,792,800,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535824407),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32756),(1,65520),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,896),(1,8064),(1,1072957463),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,32640),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30271922 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,756,760,792,800,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535824407),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16364),(1,130944),(1,32756),(1,65488),(1,536347659),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(36,800),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,98272),(1,261888),(1,32640),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30271922 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,376,378,392,400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535824407),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16380),(1,130944),(1,32756),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,992),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,32640),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803274 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,378,380,392,400,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535824407),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16364),(1,130944),(1,32752),(1,64400),(1,536347659),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(36,928),(1,8080),(1,1072695319),(1,131016),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,32640),(1,31632),(1,1032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803274 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,378,380,392,400,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535824407),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16368),(1,130944),(1,32756),(1,64464),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,832),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261888),(1,32640),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803274 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,380,384,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,535824407),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16364),(1,130944),(1,32704),(1,64464),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,8064),(1,1072699415),(1,262088),(1,8184),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,32640),(1,31632),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19598422 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,380,384,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535824407),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32756),(1,65520),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,32640),(1,31632),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19598422 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,92,94,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536381463),(1,65480),(1,8184),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,224),(1,4048),(1,1072700439),(1,131048),(1,8184),(1,524032),(1,32704),(1,16312),(1,98272),(1,98048),(1,16256),(1,7056),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15222634 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,92,94,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,535857175),(1,65480),(1,8184),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,16320),(1,31632),(1,267912203),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,4048),(1,1072729111),(1,131048),(1,8184),(1,524032),(1,32704),(1,16312),(1,98272),(1,98048),(1,16256),(1,15248),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15222634 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,184,186,196,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,16380),(1,32640),(1,32756),(1,65488),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,992),(1,8144),(1,1072962583),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,98272),(1,130560),(1,16256),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16829744 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,186,188,196,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,536611863),(1,65480),(1,8184),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,32704),(1,31632),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,224),(1,4048),(1,1072695319),(1,131016),(1,8184),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16829744 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,188,190,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,1072728087),(1,131016),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,32640),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,4048),(1,1072695319),(1,131048),(1,8184),(1,524032),(1,32704),(1,16312),(1,32736),(1,261888),(1,16256),(1,31632),(1,3671048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11936962 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,188,190,196,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535824407),(1,65480),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,130944),(1,32708),(1,64464),(1,536347659),(1,5632)]
noncomputable def ver := R19Ten.Physical.table [(36,608),(1,8080),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16152),(1,65504),(1,261888),(1,32640),(1,31632),(1,1573888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16236032 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,188,190,196,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,535824407),(1,65480),(1,8184),(1,524032),(1,32704),(1,8184),(1,16380),(1,130944),(1,32708),(1,64464),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,65296),(1,131040),(1,261632),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16236032 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,8,190,192,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,1072695319),(1,131016),(1,8184),(1,523776),(1,32704),(1,8184),(1,16368),(1,130944),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,64),(1,3968),(1,1072695319),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,32736),(1,261888),(1,32640),(1,31632),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10854836 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,190,192,196,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,535824407),(1,65352),(1,8184),(1,1048064),(1,32704),(1,8184),(1,16352),(1,130944),(1,32708),(1,64400),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,640),(1,8064),(1,1072695319),(1,131016),(1,8184),(1,523776),(1,32704),(1,16144),(1,131040),(1,261888),(1,32640),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10854836 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10428896 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10428896 12598826 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12598826 13283716 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13283716 15896864 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15896864 23291116 = true) ∧ (PieceTen.feeOK ⟨40,32,94,96,96,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23291116 26390176 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 15896864 17358494 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av002 13283716 14446152 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 14446152 20595838 = true) ∧ (PieceTen.feeOK ⟨80,16,188,190,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 20595838 29414870 = true) ∧ (PieceTen.feeOK ⟨80,32,190,192,196,200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 20595838 23254060 = true) ∧ (PieceTen.feeOK ⟨80,32,190,192,196,200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av008 20595838 21716416 = true) ∧ (PieceTen.feeOK ⟨160,32,380,382,392,400,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 21716416 23507884 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av007 14446152 19598422 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10428896 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,23,24,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10428896 12598826 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,47,48,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12598826 13283716 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,94,96,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13283716 15896864 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,94,96,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15896864 23291116 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,94,96,96,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23291116 26390176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,94,96,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 15896864 17358494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,94,96,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av002 13283716 14446152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,94,96,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 14446152 20595838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,188,190,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 20595838 29414870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,190,192,196,200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 20595838 23254060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,190,192,196,200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av008 20595838 21716416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,380,382,392,400,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 21716416 23507884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,94,96,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av007 14446152 19598422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,188,190,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 19598422 26011806 = true) ∧ (PieceTen.feeOK ⟨80,32,188,190,196,200,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 26011806 28979746 = true) ∧ (PieceTen.feeOK ⟨160,32,376,380,396,400,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 28979746 30271922 = true) ∧ (PieceTen.feeOK ⟨80,32,188,190,196,200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av014 26011806 27803274 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av000 10428896 15222634 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 15222634 16829744 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av000 10428896 10854836 = true) ∧ (PieceTen.feeOK ⟨40,8,94,95,96,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 10854836 11936962 = true) ∧ (PieceTen.feeOK ⟨80,8,188,190,196,200,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 11936962 16236032 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,188,190,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 19598422 26011806 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,188,190,196,200,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 26011806 28979746 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,376,380,396,400,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 28979746 30271922 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,188,190,196,200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av014 26011806 27803274 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,46,47,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av000 10428896 15222634 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,92,94,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 15222634 16829744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,47,48,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av000 10428896 10854836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,94,95,96,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 10854836 11936962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,188,190,196,200,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 11936962 16236032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,48,50,4,5⟩ State.av001 12598826 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,48,50,5,6⟩ State.av001 12598826 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,48,50,2,3⟩ State.av001 12598826 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,192,194,8,9⟩ State.av005 26390176 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,194,196,8,9⟩ State.av005 26390176 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,96,98,8,9⟩ State.av005 26390176 := PieceTen.cutY 2 (by decide) 194 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,96,98,8,9⟩ State.av004 23291116 := PieceTen.fee F005.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,192,196,9,10⟩ State.av004 23291116 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,190,192,192,196,9,10⟩ State.av004 23291116 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,96,98,9,10⟩ State.av004 23291116 := PieceTen.cutX 2 (by decide) 190 n0018 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,96,98,4,5⟩ State.av004 23291116 := PieceTen.cutT 2 (by decide) 9 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,96,98,4,5⟩ State.av003 15896864 := PieceTen.fee F004.valid n0012
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,192,196,5,6⟩ State.av006 17358494 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,192,196,5,6⟩ State.av006 17358494 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,96,98,5,6⟩ State.av006 17358494 := PieceTen.cutX 2 (by decide) 190 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,96,98,5,6⟩ State.av003 15896864 := PieceTen.fee F006.valid n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,96,98,2,3⟩ State.av003 15896864 := PieceTen.cutT 2 (by decide) 5 n0011 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,96,98,2,3⟩ State.av002 13283716 := PieceTen.fee F003.valid n0010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,196,200,4,5⟩ State.av009 29414870 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,196,200,4,5⟩ State.av008 20595838 := PieceTen.fee F009.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,190,192,196,200,8,9⟩ State.av010 23254060 := L009.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,190,192,196,200,8,9⟩ State.av008 20595838 := PieceTen.fee F010.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,380,382,392,400,9,10⟩ State.av012 23507884 := L010.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,380,382,392,400,9,10⟩ State.av011 21716416 := PieceTen.fee F012.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,382,384,392,400,9,10⟩ State.av011 21716416 := L011.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,190,192,196,200,9,10⟩ State.av011 21716416 := PieceTen.cutX 2 (by decide) 382 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,190,192,196,200,9,10⟩ State.av008 20595838 := PieceTen.fee F011.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,196,200,4,5⟩ State.av008 20595838 := PieceTen.cutT 2 (by decide) 9 n0031 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,98,100,4,5⟩ State.av008 20595838 := PieceTen.cutX 2 (by decide) 190 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,98,100,4,5⟩ State.av007 14446152 := PieceTen.fee F008.valid n0027
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,392,396,10,11⟩ State.av015 28979746 := L012.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,752,756,792,800,10,11⟩ State.av016 30271922 := L013.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,792,800,10,11⟩ State.av016 30271922 := L014.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,396,400,10,11⟩ State.av016 30271922 := PieceTen.cutX 2 (by decide) 756 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,396,400,10,11⟩ State.av015 28979746 := PieceTen.fee F016.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,196,200,10,11⟩ State.av015 28979746 := PieceTen.cutY 2 (by decide) 396 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,196,200,10,11⟩ State.av014 26011806 := PieceTen.fee F015.valid n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,376,378,392,400,11,12⟩ State.av017 27803274 := L015.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,378,380,392,400,22,23⟩ State.av017 27803274 := L016.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,378,380,392,400,23,24⟩ State.av017 27803274 := L017.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,378,380,392,400,11,12⟩ State.av017 27803274 := PieceTen.cutT 2 (by decide) 23 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,196,200,11,12⟩ State.av017 27803274 := PieceTen.cutX 2 (by decide) 378 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,196,200,11,12⟩ State.av014 26011806 := PieceTen.fee F017.valid n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,196,200,5,6⟩ State.av014 26011806 := PieceTen.cutT 2 (by decide) 11 n0042 n0049
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,196,200,5,6⟩ State.av013 19598422 := PieceTen.fee F014.valid n0041
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,392,396,5,6⟩ State.av013 19598422 := L018.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,396,400,5,6⟩ State.av013 19598422 := L019.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,196,200,5,6⟩ State.av013 19598422 := PieceTen.cutY 2 (by decide) 396 n0056 n0057
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,98,100,5,6⟩ State.av013 19598422 := PieceTen.cutX 2 (by decide) 190 n0040 n0055
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,98,100,5,6⟩ State.av007 14446152 := PieceTen.fee F013.valid n0039
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,98,100,2,3⟩ State.av007 14446152 := PieceTen.cutT 2 (by decide) 5 n0026 n0038
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,98,100,2,3⟩ State.av002 13283716 := PieceTen.fee F007.valid n0025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,48,50,2,3⟩ State.av002 13283716 := PieceTen.cutY 2 (by decide) 98 n0009 n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,48,50,2,3⟩ State.av001 12598826 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,24,25,2,3⟩ State.av001 12598826 := PieceTen.cutX 2 (by decide) 47 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,24,25,2,3⟩ State.av000 10428896 := PieceTen.fee F001.valid n0003
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,96,98,6,7⟩ State.av018 15222634 := L020.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,96,98,7,8⟩ State.av018 15222634 := L021.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,96,98,3,4⟩ State.av018 15222634 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,196,200,3,4⟩ State.av019 16829744 := L022.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,196,200,3,4⟩ State.av019 16829744 := L023.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,98,100,3,4⟩ State.av019 16829744 := PieceTen.cutX 2 (by decide) 186 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,98,100,3,4⟩ State.av018 15222634 := PieceTen.fee F019.valid n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,48,50,3,4⟩ State.av018 15222634 := PieceTen.cutY 2 (by decide) 98 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,48,50,3,4⟩ State.av000 10428896 := PieceTen.fee F018.valid n0060
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,192,196,3,4⟩ State.av021 11936962 := L024.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,196,200,6,7⟩ State.av022 16236032 := L025.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,196,200,7,8⟩ State.av022 16236032 := L026.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,196,200,3,4⟩ State.av022 16236032 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,196,200,3,4⟩ State.av021 11936962 := PieceTen.fee F022.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,94,95,96,100,3,4⟩ State.av021 11936962 := PieceTen.cutY 2 (by decide) 196 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,94,95,96,100,3,4⟩ State.av020 10854836 := PieceTen.fee F021.valid n0071
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,192,196,3,4⟩ State.av020 10854836 := L027.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,196,200,3,4⟩ State.av020 10854836 := L028.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,95,96,96,100,3,4⟩ State.av020 10854836 := PieceTen.cutY 2 (by decide) 196 n0078 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,48,50,3,4⟩ State.av020 10854836 := PieceTen.cutX 2 (by decide) 95 n0070 n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,48,50,3,4⟩ State.av000 10428896 := PieceTen.fee F020.valid n0069
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,24,25,3,4⟩ State.av000 10428896 := PieceTen.cutX 2 (by decide) 47 n0059 n0068
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,24,25,1,2⟩ State.av000 10428896 := PieceTen.cutT 2 (by decide) 3 n0002 n0058
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,8,0,26,5,4,28,10,2,8,6,16,10,5,21,7,11,4,3,0,11,1,13,14,2,4,3,1,9,12,3,6,3,8,0,6,9,6,15,9,2,5,7,7,2,23,1,6,12,3,0,28,5,0,0,5,3,0,9,1,1,2,4,8,9,21,4,2,6,8,0,7,5,13,10,10,3,7,6,3,11,11,32,11,0,4,1,7,8,6,3,11,1,8,15,7,2,7,7,33,3,3,8,0,6,0,0,8,26,6,3,6,3,3,14,3,22,8,2,13,1,12,5,1,4,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,1,0,0,2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,3,1,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,1,1,2,1,1,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,2,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,6]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,0,0,7,1,3]
noncomputable def av008 := keep p008 av001
end State
namespace L000
def region : Geom := ⟨80,8,128,132,328,330,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,2048),(1,448),(1,4064),(1,16352),(1,1020),(1,1048325),(1,124),(1,4084),(1,16370),(1,32762),(1,8160),(1,16224),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143947),(1,28672),(1,3584),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,281027228469271),(1,10223616),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44717440 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,128,132,330,332,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,16352),(1,764),(1,1048325),(1,124),(1,4080),(1,16370),(1,32762),(1,8166),(1,16352),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873109504),(1,57344),(1,15872),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44781062 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,128,130,332,336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2016),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44303128 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,130,132,332,336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4064),(1,1020),(1,2096901),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,16352),(1,253890),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,677307756838916),(1,28672),(1,15872),(1,31744),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561943859431447),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43117198 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,64,66,164,166,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,512),(1,448),(1,2016),(1,8160),(1,1020),(1,1048325),(1,124),(1,4084),(1,16383),(1,32759),(1,8160),(1,16224),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,28672),(1,15872),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,280477472655383),(1,10223616),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40794606 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,64,66,166,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2048),(1,192),(1,2016),(1,4064),(1,1020),(1,2096901),(1,124),(1,4084),(1,16370),(1,32767),(1,8164),(1,16352),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,28672),(1,15872),(1,31744),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280468882720791),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40794606 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,33,34,82,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,3072),(1,448),(1,2016),(1,16352),(1,1020),(1,2096901),(1,124),(1,4084),(1,32754),(1,32754),(1,8160),(1,16224),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(22,28672),(1,3584),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36653368 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,33,34,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,512),(1,448),(1,2016),(1,4064),(1,1020),(1,2096901),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,16224),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143940),(1,24576),(1,15872),(1,97280),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,18350080),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36653368 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36653368 = true) ∧ (PieceTen.feeOK ⟨20,4,32,33,82,84,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 36653368 38798464 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38798464 42442694 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,164,166,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 42442694 44106558 = true) ∧ (PieceTen.feeOK ⟨80,8,128,132,328,330,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 44106558 44717440 = true) ∧ (PieceTen.feeOK ⟨80,8,128,132,330,332,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 44106558 44781062 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,166,168,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 42442694 43117198 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36653368 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,32,33,82,84,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 36653368 38798464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,33,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38798464 42442694 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,64,66,164,166,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 42442694 44106558 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,128,132,328,330,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 44106558 44717440 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,128,132,330,332,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 44106558 44781062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,64,66,166,168,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 42442694 43117198 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,128,130,332,336,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 43117198 44303128 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av001 38798464 40794606 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,128,130,332,336,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 43117198 44303128 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,32,33,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av001 38798464 40794606 = true := And.right (G001.all)
end F008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,328,330,2,3⟩ State.av004 44717440 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,328,330,2,3⟩ State.av003 44106558 := PieceTen.fee F004.valid n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,330,332,2,3⟩ State.av005 44781062 := L001.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,330,332,2,3⟩ State.av003 44106558 := PieceTen.fee F005.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,164,166,2,3⟩ State.av003 44106558 := PieceTen.cutY 2 (by decide) 330 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,164,166,2,3⟩ State.av002 42442694 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,332,336,2,3⟩ State.av007 44303128 := L002.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,332,336,2,3⟩ State.av006 43117198 := PieceTen.fee F007.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,130,132,332,336,2,3⟩ State.av006 43117198 := L003.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,166,168,2,3⟩ State.av006 43117198 := PieceTen.cutX 2 (by decide) 130 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,166,168,2,3⟩ State.av002 42442694 := PieceTen.fee F006.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,82,84,2,3⟩ State.av002 42442694 := PieceTen.cutY 2 (by decide) 166 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,82,84,2,3⟩ State.av001 38798464 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,164,166,3,4⟩ State.av008 40794606 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,166,168,3,4⟩ State.av008 40794606 := L005.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,82,84,3,4⟩ State.av008 40794606 := PieceTen.cutY 2 (by decide) 166 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,82,84,3,4⟩ State.av001 38798464 := PieceTen.fee F008.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,82,84,1,2⟩ State.av001 38798464 := PieceTen.cutT 2 (by decide) 3 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,82,84,1,2⟩ State.av000 36653368 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,82,84,2,3⟩ State.av000 36653368 := L006.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,82,84,3,4⟩ State.av000 36653368 := L007.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,82,84,1,2⟩ State.av000 36653368 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,41,42,1,2⟩ State.av000 36653368 := PieceTen.cutX 2 (by decide) 33 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_40_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,314,27,115,71,152,79,36,26,119]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,80,81,84,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,65142784),(1,35184104178181),(1,268304384),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,2197932736576),(1,1098606706946),(1,8394899456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,534904832),(1,140578306654725),(1,267517952),(1,34292629504),(1,1099327079424),(1,548698849472),(1,272738811904),(1,189565763648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7420020 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,80,81,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,65142784),(1,35184104178181),(1,268304384),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,546450702400),(1,1097532965122),(1,8394899456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,541204676608),(1,541165879296),(1,271132393472),(1,274634809344),(1,274437505024),(1,534904832),(1,140685680837125),(1,267517952),(1,34292629504),(1,1099327079424),(1,548698849472),(1,272738811904),(1,189565763648),(1,34360786944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7420020 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,81,82,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,8145338368),(1,62914560),(1,70368476267013),(1,268304384),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2195718144064),(1,1097532965122),(1,8394899456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,541165879296),(1,271132393472),(1,273561067520),(1,273829330944),(1,534904832),(1,140737220444677),(1,267517952),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548694654976),(1,258285240384),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7420020 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,80,81,84,86,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,65142784),(1,35184104178181),(1,268304384),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,273720279104),(1,1097532965122),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(68,541204676608),(1,541165879296),(1,271132393472),(1,274634809344),(1,274437505024),(1,534904832),(1,140737220444677),(1,267517952),(1,17112760320),(1,1099327079424),(1,273820942528),(1,272738811904),(1,257731592256),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7420020 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,81,82,84,86,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,15863029760),(1,16131293184),(1,264241152),(1,140737220444677),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549684510720),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(68,541204676608),(1,266287972352),(1,270591328256),(1,273561067520),(1,273829330944),(1,532676608),(1,140737220444677),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,683068621058),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7420020 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,80,81,84,86,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,2978127872),(1,13988003840),(1,65142784),(1,35184104178181),(1,268304384),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,271572795456),(1,1097532965122),(1,8394899456),(1,4194304),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(68,541204676608),(1,266287972352),(1,271132393472),(1,273561067520),(1,273833525248),(1,534904832),(1,140737220444677),(1,267517952),(1,17112760320),(1,549571265536),(1,273820942528),(1,272738811904),(1,257731592256),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7420020 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,81,82,84,86,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,15863029760),(1,16131293184),(1,264241152),(1,140737220444677),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,3296556220674),(1,8394899456),(1,12582912),(1,4294967315)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,128849018880),(1,202412916736),(1,273561067520),(1,273829330944),(1,532676608),(1,140737220444677),(1,268304384),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,2882091876610),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7420020 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7420020 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7420020 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,84,86,4,5⟩ State.av000 7420020 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,84,86,5,6⟩ State.av000 7420020 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,80,81,84,86,2,3⟩ State.av000 7420020 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,81,82,84,86,2,3⟩ State.av000 7420020 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,42,43,2,3⟩ State.av000 7420020 := PieceTen.cutX 2 (by decide) 81 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,84,86,6,7⟩ State.av000 7420020 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,84,86,6,7⟩ State.av000 7420020 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,42,43,6,7⟩ State.av000 7420020 := PieceTen.cutX 2 (by decide) 81 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,84,86,7,8⟩ State.av000 7420020 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,84,86,7,8⟩ State.av000 7420020 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,42,43,7,8⟩ State.av000 7420020 := PieceTen.cutX 2 (by decide) 81 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,42,43,3,4⟩ State.av000 7420020 := PieceTen.cutT 2 (by decide) 7 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,42,43,1,2⟩ State.av000 7420020 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_42_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,71,4,90,108,109,3,23,40,74,145,67,8,75,42,26,1,70,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,134217728),(1,77306265600),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34175190016)]
noncomputable def ver := R19Ten.Physical.table [(66,2252341248),(1,137167372288),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,17163092992),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19293350 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,154,156,152,154,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,37748736),(1,274539216896),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34175190016)]
noncomputable def ver := R19Ten.Physical.table [(68,135489650688),(1,34342961152),(1,42945478656),(1,68715454464),(1,17175674880),(1,66781184),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,201326656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19293350 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,154,156,154,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,16841179136),(1,274861129728),(1,68698505216),(1,137434931200),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,4294967424)]
noncomputable def ver := R19Ten.Physical.table [(68,544585285632),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16646144),(1,1072693248),(1,34342962176),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19293350 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19293350 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19293350 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,76,78,1,2⟩ State.av000 19293350 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,152,154,1,2⟩ State.av000 19293350 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,154,156,1,2⟩ State.av000 19293350 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,76,78,1,2⟩ State.av000 19293350 := PieceTen.cutY 2 (by decide) 154 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,38,39,1,2⟩ State.av000 19293350 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,30,6,11,37,9,107,56,80,37,4,62,12,59,15,39,24,7,32,32,13,62,2,44,57,47,43]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,26,27,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,114560),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,8052540427),(1,130576),(1,16352),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,7872),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25605254 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25605254 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25605254 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,28,29,1,2⟩ State.av000 25605254 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,20,21,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,24576),(1,1024),(1,3904),(1,130880),(1,8136),(1,134199045),(1,32760),(1,131056),(1,262080),(1,262112),(1,130528),(1,521824),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(28,229376),(1,159383552),(1,266862592),(1,33423360),(1,33521664),(1,268306432),(1,562674003871767),(1,266076160),(1,8355840),(1,34344009728),(1,531173376),(1,65798144),(1,25763840),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,20,21,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,7744),(1,65344),(1,8128),(1,134199045),(1,32764),(1,262128),(1,524224),(1,524256),(1,131040),(1,523872),(1,237506),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(30,159383552),(1,266338304),(1,33423360),(1,33521664),(1,268304384),(1,562948881778711),(1,268173312),(1,8355840),(1,34344009728),(1,531173376),(1,63438848),(1,452984832),(1,537395200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,41,42,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,41,42,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨20,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_41_4
namespace SqPack.T2.Karakus75.R19TenMore.B288
def keys := (List.append (List.append [K_23_24_3.key] (List.append [K_16_41_3.key] [K_40_42_4.key])) (List.append [K_38_38_1.key] (List.append [K_26_28_0.key] [K_20_41_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_24_3.key K_23_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_16_41_3.key K_16_41_3.paid) (TenAtlas.singleton K_40_42_4.key K_40_42_4.paid))) (TenAtlas.join (TenAtlas.singleton K_38_38_1.key K_38_38_1.paid) (TenAtlas.join (TenAtlas.singleton K_26_28_0.key K_26_28_0.paid) (TenAtlas.singleton K_20_41_4.key K_20_41_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B288
