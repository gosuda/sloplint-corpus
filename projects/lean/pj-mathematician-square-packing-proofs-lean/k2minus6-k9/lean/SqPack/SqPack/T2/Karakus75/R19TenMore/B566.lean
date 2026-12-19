import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_49_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,88,8,61,53,64,0,84,34,26,119,30,75,76,2,61]
def images : List ℕ := [0,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,3,1,7,1,5,1,3,0,0,1,5,7,1,5,1,5,7,1,1,1,1,1,5,1,1,1,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,1,0,0,0,15,0,0,0,1,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,2,4,0,2,0,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,0,0,2,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4,0,0,7]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [4,0,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,1,3,2,2,0,5]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [17]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨80,16,392,396,352,354,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,115964116992),(1,805306368),(1,1653392758276613),(1,4286578688),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,838860800),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547616718848),(1,2191020523584),(1,17590207381762),(1,274850643968),(1,532676608),(1,561892319823895),(1,532676608),(1,274414436352),(1,17175743037698),(1,2182413811776),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14962944 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,392,396,354,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,81604378624),(1,805306368),(1,527492851433989),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,838860800),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,207316059136),(1,545460846720),(1,547616718848),(1,2182430588992),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,3981603504386),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14962944 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,196,198,176,178,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,81604378624),(1,805306368),(1,1653392758276613),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,838860800),(1,1691053180586007),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547616718848),(1,2182430588992),(1,17590207381762),(1,274850643968),(1,532676608),(1,561857960085527),(1,532676608),(1,274414436352),(1,8379650015490),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14104044 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,392,394,356,360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,107374182400),(1,805306368),(1,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69398250389762),(1,8793949732864),(1,855638016),(1,3951649087293463)]
noncomputable def ver := R19Ten.Physical.table [(86,1031949779968),(1,545460846720),(1,547616718848),(1,2191020523584),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13060378 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,392,394,356,360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,81604378624),(1,805306368),(1,527492851433989),(1,2139095040),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,838860800),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547616718848),(1,2182430588992),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13060378 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,394,396,356,360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,268435456),(1,386755363078661),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69398250389762),(1,8793949732864),(1,2063597568),(1,8446452621641751),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,547616718848),(1,2182430588992),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904),(1,4294967424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13060378 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,394,396,356,360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,805306368),(1,386755363078661),(1,1048576000),(1,548145201152),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,210127148810498),(1,8793949732864),(1,838860800),(1,1699849273608215),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,69877105664),(1,545460846720),(1,547616718848),(1,2181876940864),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13060378 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,98,99,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,805306368),(1,527492851433989),(1,1065353216),(1,548145201152),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,973078528),(1,1699849273608215),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274850643968),(1,532676608),(1,561857960085527),(1,532676608),(1,274414436352),(1,8379650015490),(1,2181876940864),(1,272738811904),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10180564 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,396,400,352,354,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,81604378624),(1,805306368),(1,2216342711697925),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,805306368),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,547616718848),(1,2182430588992),(1,17590207381762),(1,137411690496),(1,532676608),(1,561892319823895),(1,532676608),(1,274682871808),(1,17175743037698),(1,2182430588992),(1,272738811904),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12955954 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,396,400,352,354,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,81604378624),(1,805306368),(1,2216342711697925),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,68290148827394),(1,8793949732864),(1,805306368),(1,3942852994271255)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,545460846720),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,137411690496),(1,534773760),(1,561892319823895),(1,532676608),(1,274682871808),(1,17175743037698),(1,2182430588992),(1,272738811904),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12955954 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,396,400,354,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,81604378624),(1,805306368),(1,527492851433989),(1,6283067392),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,838860800),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,547616718848),(1,2181876940864),(1,17452768428290),(1,137378136064),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13805416 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,396,400,354,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,81604378624),(1,805306368),(1,2216342711697925),(1,2004877312),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,805306368),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,545460846720),(1,547616718848),(1,2181876940864),(1,17452768428290),(1,137411690496),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13805416 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,396,400,356,358,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4294967296),(1,805306368),(1,527492851433989),(1,1988100096),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,1912602624),(1,8446452621641751),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,2181876940864),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13648214 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,396,400,356,358,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,12884901888),(1,805306368),(1,527492851433989),(1,1988100096),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1912602624),(1,8446452621641751),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,1157627904),(1,545460846720),(1,547616718848),(1,2181876940864),(1,17452768428290),(1,274817089536),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13648214 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,396,400,358,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,805306368),(1,527492851433989),(1,1988100096),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,3137339392),(1,8456348226291735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,2181893718080),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14497676 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,198,200,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,287762808832),(1,805306368),(1,2216342711697925),(1,4269801472),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,210127148810498),(1,8793949732864),(1,1879048192),(1,1691053180586007),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,547616718848),(1,2181876940864),(1,17452768428290),(1,137411690496),(1,535822336),(1,561892319823895),(1,532676608),(1,274682871808),(1,17175743037698),(1,2182413811776),(1,272738811904),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11260806 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,198,200,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,8589934592),(1,805306368),(1,457124107256325),(1,1988100096),(1,548145201152),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,210127148810498),(1,8793949732864),(1,1929379840),(1,3951649087293463),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,547616718848),(1,2181876940864),(1,17450620944642),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11260806 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,4,98,99,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,352187318272),(1,805306368),(1,1653392758276613),(1,2139095040),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,318767104),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274716426240),(1,535822336),(1,561892319823895),(1,532676608),(1,137243918336),(1,3981603504386),(1,2181876940864),(1,547616718848),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8781108 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,4,99,100,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,283467841536),(1,536870912),(1,2128381781475845),(1,1988100096),(1,548145201152),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,68290148827394),(1,8793949732864),(1,1912602624),(1,1691053180586007),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,104236844032),(1,545460846720),(1,547616718848),(1,2181876940864),(1,17450620944642),(1,274682871808),(1,534773760),(1,561892319823895),(1,532676608),(1,274682871808),(1,12777696526594),(1,2181876940864),(1,547616718848),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9630570 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6052724 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6052724 10180564 = true) ∧ (PieceTen.feeOK ⟨20,8,98,99,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10180564 11509218 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11509218 14104044 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14104044 14962944 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 11509218 13060378 = true) ∧ (PieceTen.feeOK ⟨20,4,99,100,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 10180564 11260806 = true) ∧ (PieceTen.feeOK ⟨20,8,99,100,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 11260806 12097054 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 12097054 12955954 = true) ∧ (PieceTen.feeOK ⟨80,8,396,400,354,356,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 12955954 13805416 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 12097054 13648214 = true) ∧ (PieceTen.feeOK ⟨80,8,396,400,358,360,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 13648214 14497676 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 6052724 8781108 = true) ∧ (PieceTen.feeOK ⟨20,4,99,100,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 8781108 9630570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6052724 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,49,50,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6052724 10180564 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,98,99,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10180564 11509218 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,196,198,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11509218 14104044 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,196,198,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14104044 14962944 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,196,198,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 11509218 13060378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,99,100,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 10180564 11260806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,99,100,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 11260806 12097054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,198,200,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 12097054 12955954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,396,400,354,356,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 12955954 13805416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,198,200,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 12097054 13648214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,396,400,358,360,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 13648214 14497676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,4,49,50,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 6052724 8781108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,4,99,100,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 8781108 9630570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,352,354,8,9⟩ State.av004 14962944 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,354,356,8,9⟩ State.av004 14962944 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,176,178,8,9⟩ State.av004 14962944 := PieceTen.cutY 2 (by decide) 354 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,176,178,8,9⟩ State.av003 14104044 := PieceTen.fee F004.valid n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,176,178,9,10⟩ State.av003 14104044 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,176,178,4,5⟩ State.av003 14104044 := PieceTen.cutT 2 (by decide) 9 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,176,178,4,5⟩ State.av002 11509218 := PieceTen.fee F003.valid n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,356,360,8,9⟩ State.av005 13060378 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,356,360,9,10⟩ State.av005 13060378 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,392,394,356,360,4,5⟩ State.av005 13060378 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,356,360,8,9⟩ State.av005 13060378 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,356,360,9,10⟩ State.av005 13060378 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,394,396,356,360,4,5⟩ State.av005 13060378 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,178,180,4,5⟩ State.av005 13060378 := PieceTen.cutX 2 (by decide) 394 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,178,180,4,5⟩ State.av002 11509218 := PieceTen.fee F005.valid n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,88,90,4,5⟩ State.av002 11509218 := PieceTen.cutY 2 (by decide) 178 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,88,90,4,5⟩ State.av001 10180564 := PieceTen.fee F002.valid n0006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,88,90,5,6⟩ State.av001 10180564 := L007.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,88,90,2,3⟩ State.av001 10180564 := PieceTen.cutT 2 (by decide) 5 n0005 n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,352,354,8,9⟩ State.av008 12955954 := L008.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,352,354,9,10⟩ State.av008 12955954 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,352,354,4,5⟩ State.av008 12955954 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,354,356,8,9⟩ State.av009 13805416 := L010.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,354,356,9,10⟩ State.av009 13805416 := L011.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,354,356,4,5⟩ State.av009 13805416 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,354,356,4,5⟩ State.av008 12955954 := PieceTen.fee F009.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,176,178,4,5⟩ State.av008 12955954 := PieceTen.cutY 2 (by decide) 354 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,176,178,4,5⟩ State.av007 12097054 := PieceTen.fee F008.valid n0028
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,356,358,8,9⟩ State.av010 13648214 := L012.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,356,358,9,10⟩ State.av010 13648214 := L013.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,356,358,4,5⟩ State.av010 13648214 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,358,360,4,5⟩ State.av011 14497676 := L014.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,358,360,4,5⟩ State.av010 13648214 := PieceTen.fee F011.valid n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,178,180,4,5⟩ State.av010 13648214 := PieceTen.cutY 2 (by decide) 358 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,178,180,4,5⟩ State.av007 12097054 := PieceTen.fee F010.valid n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,88,90,4,5⟩ State.av007 12097054 := PieceTen.cutY 2 (by decide) 178 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,88,90,4,5⟩ State.av006 11260806 := PieceTen.fee F007.valid n0026
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,176,178,5,6⟩ State.av006 11260806 := L015.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,178,180,5,6⟩ State.av006 11260806 := L016.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,88,90,5,6⟩ State.av006 11260806 := PieceTen.cutY 2 (by decide) 178 n0044 n0045
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,88,90,2,3⟩ State.av006 11260806 := PieceTen.cutT 2 (by decide) 5 n0025 n0043
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,88,90,2,3⟩ State.av001 10180564 := PieceTen.fee F006.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,44,45,2,3⟩ State.av001 10180564 := PieceTen.cutX 2 (by decide) 99 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,44,45,2,3⟩ State.av000 6052724 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,88,90,3,4⟩ State.av012 8781108 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,88,90,3,4⟩ State.av013 9630570 := L018.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,88,90,3,4⟩ State.av012 8781108 := PieceTen.fee F013.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,44,45,3,4⟩ State.av012 8781108 := PieceTen.cutX 2 (by decide) 99 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,44,45,3,4⟩ State.av000 6052724 := PieceTen.fee F012.valid n0047
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,44,45,1,2⟩ State.av000 6052724 := PieceTen.cutT 2 (by decide) 3 n0002 n0046
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,18,41,44,5,48,50,19,18,6,120,48,64,32,55,31,33,38,30,3,79,28,9,34,68,41,28,10]
def images : List ℕ := [5,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,7,7,6,0,6,0,7,7,6,0,6,0,6,8,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,3,0,4,0,0,0,0,1,3,2,0,2,1,0,2,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,1,5,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,9]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,0,1,4,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,1,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨80,8,280,284,392,394,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,83887104),(1,1065353408),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8327168),(1,1098478782487),(1,8359936),(1,1072799744),(1,549723308290),(1,8573157440),(1,1002438656)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,1971428644619275),(1,3976200192),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,2046820352),(1,140464758456837),(1,109051904),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11787404 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,280,284,394,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,83887104),(1,1065353408),(1,1069547520),(1,8581546048),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,8573157440),(1,1069547520),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,4223778214118411),(1,3909091328),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,2046820352),(1,105280386368005),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11787404 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,140,142,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,117441536),(1,1065353408),(1,1069547520),(1,8581546048),(1,549723308290),(1,5367734272),(1,8359936),(1,1098495559703),(1,8359936),(1,1073553408),(1,549723308290),(1,8573157440),(1,1069547520),(1,150995072)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,1976376446944267),(1,4244635648),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,1912602624),(1,246017874723333),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11787404 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,568,572,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,117441536),(1,1065353408),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1072799744),(1,549723308290),(1,8573157440),(1,1002438656)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,1971428644619275),(1,3909091328),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,2046820352),(1,562677223522821),(1,109051904),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10895260 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,568,572,788,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16778240),(1,1065353408),(1,1069547520),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073291264),(1,549723308290),(1,8573157440),(1,1069547520),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,845528737776651),(1,3909091328),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,2046820352),(1,527492851433989),(1,109051904),(1,4831838208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10895260 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,286,288,392,396,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,16778240),(1,1065353408),(1,1069547520),(1,17171480640),(1,1099479122178),(1,2146508800),(1,8257536),(1,3297502038039),(1,8359936),(1,1072766976),(1,549723308290),(1,17163092032),(1,734003200),(1,8388736)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,3909091328),(1,264241152),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,281466948984832),(1,17587891077120),(1,2046820352),(1,1653392758276613),(1,109051904),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10895260 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,286,288,392,396,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,117441536),(1,1065353408),(1,1069547520),(1,17171480640),(1,1099479122178),(1,8588959744),(1,8257536),(1,4397013665815),(1,8359936),(1,1072701440),(1,549723308290),(1,8573157440),(1,1002438656),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,3909091328),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,2046820352),(1,1125627176944133),(1,109051904),(1,15569256448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10895260 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,142,144,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,117441536),(1,1065353408),(1,1069547520),(1,17171480640),(1,1099479122178),(1,8588959744),(1,8257536),(1,4397013665815),(1,8359936),(1,1072693248),(1,549723308290),(1,8573157440),(1,1069547520),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,845528737776651),(1,687865856),(1,266338304),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,2113929216),(1,1688577130365445),(1,109051904),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10895260 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,280,282,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,532676608),(1,8581546048),(1,549723308290),(1,1072766976),(1,8323072),(1,1098478782487),(1,8359936),(1,1073586176),(1,549725405442),(1,8573157440),(1,1069547520),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,8727377841488907),(1,16793993216),(1,266338304),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,1879048192),(1,527492851433989),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14707180 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,282,284,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,260047040),(1,532676608),(1,8581546048),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,8573157440),(1,1069547520),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,4223228458304523),(1,3909091328),(1,266338304),(1,105546778673152),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,1912602624),(1,527492851433989),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14138398 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,140,142,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,532676608),(1,8581546048),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,8573157440),(1,1069547520),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,4228176260629515),(1,3909091328),(1,266338304),(1,70362406584320),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,1879048192),(1,435133874700805),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11781948 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,142,144,198,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,1065353408),(1,532676608),(1,8573157440),(1,549723308290),(1,7515217920),(1,8257536),(1,2197990410263),(1,8359936),(1,1073586176),(1,549723308290),(1,17163092032),(1,1069547520),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,4223228458304523),(1,8204058624),(1,257949696),(1,70362406584320),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,8321499136),(1,2216342711697925),(1,109051904),(1,4831838208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11412770 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,142,144,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,1065353408),(1,532676608),(1,8573157440),(1,549723308290),(1,1072693248),(1,16646144),(1,4397013665815),(1,8359936),(1,1072766976),(1,549723308290),(1,8573157440),(1,1069547520),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,4223228458304523),(1,3774873600),(1,255852544),(1,35178034495488),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,6207569920),(1,2216342711697925),(1,75497472),(1,17716740096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11412770 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,4,70,72,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,13631488),(1,2130707456),(1,1065353408),(1,1069547520),(1,17171480640),(1,549723308290),(1,1072799744),(1,8359936),(1,4397013665815),(1,8359936),(1,1072766976),(1,549723308290),(1,8573157440),(1,532676608),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,3758096384),(1,850476540101643),(1,4244635648),(1,266338304),(1,70362406584320),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,2046820352),(1,527492851433989),(1,75497472),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6538364 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,70,72,99,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,117441536),(1,1065353408),(1,1069547520),(1,8573157440),(1,549723308290),(1,1072701440),(1,16646144),(1,4397013665815),(1,8359936),(1,1072766976),(1,549723308290),(1,8573157440),(1,1069547520),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(58,3221225472),(1,850476540101643),(1,3909091328),(1,255852544),(1,105546778673152),(1,562941402284032),(1,140728898420736),(1,17579309531136),(1,281466948984832),(1,17587891077120),(1,6174015488),(1,435133874700805),(1,75497472),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6538364 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,8,70,72,99,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,117441536),(1,1031798976),(1,1069547520),(1,8573157440),(1,549723308290),(1,1072766976),(1,8359936),(1,4397030443031),(1,8261632),(1,1072693248),(1,549723308290),(1,8573157440),(1,1069547520),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,850476540101643),(1,553648128),(1,257949696),(1,105546778673152),(1,562803963330560),(1,140728898420736),(1,17579309531136),(1,281466948984832),(1,8791798054912),(1,6207569920),(1,435133874700805),(3,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6538364 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6538364 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6538364 9717148 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,98,99,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9717148 10151614 = true) ∧ (PieceTen.feeOK ⟨40,4,140,142,196,198,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 10151614 11787404 = true) ∧ (PieceTen.feeOK ⟨40,4,142,144,196,198,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 10151614 10895260 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,99,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 9717148 11412770 = true) ∧ (PieceTen.feeOK ⟨40,4,140,142,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 11412770 11781948 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 11781948 14138398 = true) ∧ (PieceTen.feeOK ⟨80,8,280,282,396,400,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 14138398 14707180 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6538364 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6538364 9717148 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,72,98,99,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9717148 10151614 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,140,142,196,198,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 10151614 11787404 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,142,144,196,198,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 10151614 10895260 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,70,72,99,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 9717148 11412770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,140,142,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 11412770 11781948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,140,142,198,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 11781948 14138398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,280,282,396,400,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 14138398 14707180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,392,394,4,5⟩ State.av003 11787404 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,394,396,4,5⟩ State.av003 11787404 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,196,198,4,5⟩ State.av003 11787404 := PieceTen.cutY 2 (by decide) 394 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,196,198,5,6⟩ State.av003 11787404 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,196,198,2,3⟩ State.av003 11787404 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,196,198,2,3⟩ State.av002 10151614 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,784,788,4,5⟩ State.av004 10895260 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,788,792,4,5⟩ State.av004 10895260 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,392,396,4,5⟩ State.av004 10895260 := PieceTen.cutY 2 (by decide) 788 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,392,396,8,9⟩ State.av004 10895260 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,392,396,9,10⟩ State.av004 10895260 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,392,396,4,5⟩ State.av004 10895260 := PieceTen.cutT 2 (by decide) 9 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,196,198,4,5⟩ State.av004 10895260 := PieceTen.cutX 2 (by decide) 286 n0015 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,196,198,5,6⟩ State.av004 10895260 := L007.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,196,198,2,3⟩ State.av004 10895260 := PieceTen.cutT 2 (by decide) 5 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,196,198,2,3⟩ State.av002 10151614 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,98,99,2,3⟩ State.av002 10151614 := PieceTen.cutX 2 (by decide) 142 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,98,99,2,3⟩ State.av001 9717148 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,396,400,4,5⟩ State.av008 14707180 := L008.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,396,400,4,5⟩ State.av007 14138398 := PieceTen.fee F008.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,396,400,4,5⟩ State.av007 14138398 := L009.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,198,200,4,5⟩ State.av007 14138398 := PieceTen.cutX 2 (by decide) 282 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,198,200,4,5⟩ State.av006 11781948 := PieceTen.fee F007.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,198,200,5,6⟩ State.av006 11781948 := L010.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,198,200,2,3⟩ State.av006 11781948 := PieceTen.cutT 2 (by decide) 5 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,198,200,2,3⟩ State.av005 11412770 := PieceTen.fee F006.valid n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,198,200,4,5⟩ State.av005 11412770 := L011.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,198,200,5,6⟩ State.av005 11412770 := L012.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,198,200,2,3⟩ State.av005 11412770 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,99,100,2,3⟩ State.av005 11412770 := PieceTen.cutX 2 (by decide) 142 n0024 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,99,100,2,3⟩ State.av001 9717148 := PieceTen.fee F005.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,49,50,2,3⟩ State.av001 9717148 := PieceTen.cutY 2 (by decide) 99 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,49,50,2,3⟩ State.av000 6538364 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,98,99,3,4⟩ State.av000 6538364 := L013.paid State.av000
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,99,100,6,7⟩ State.av000 6538364 := L014.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,99,100,7,8⟩ State.av000 6538364 := L015.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,99,100,3,4⟩ State.av000 6538364 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,49,50,3,4⟩ State.av000 6538364 := PieceTen.cutY 2 (by decide) 99 n0036 n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,49,50,1,2⟩ State.av000 6538364 := PieceTen.cutT 2 (by decide) 3 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,48,50,38,6,4,48,42,63,3,4,64,51,22,45,24,77,4,69,9,69,63,8,64,16]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,3,2,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,1]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,92,94,78,79,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,131101360128),(1,4252056420352),(1,1090921693184),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,118119989248),(1,34393292864)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,131072),(1,1040187392),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,66584576),(1,17591114401815),(1,7340032),(1,778043392),(1,8589934848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13950906 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,92,94,78,79,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2139095040),(1,562677223522821),(1,260177920),(1,34091302912),(1,2165821146112),(1,1026497183872),(1,272738811904),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,6422528),(1,1045430272),(1,34309407744),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,66584576),(1,17591114401815),(1,7340032),(1,1046478848),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13950906 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,184,186,158,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,36507222016),(1,1090960490496),(1,1090921693184),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1065353216),(1,562677223522821),(1,264372224),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,1926293357061),(1,4325376),(1,1045430272),(1,34309407744),(1,274869518528),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,66584576),(1,17591114401815),(1,7340032),(1,1046478848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14028014 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,186,188,158,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,67108864),(1,4252056420352),(1,1090921693184),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,667875803136),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,4325376),(1,1045430272),(1,34309407744),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,267911168),(1,70367672535063),(1,7340032),(1,1046478848),(1,135460290818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14028014 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,184,186,158,160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1090960490496),(1,1090921693184),(1,1095225049088),(1,1095778869248),(1,2196875771904),(1,2139095040),(1,562677223522821),(1,264372224),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,6422528),(1,1045430272),(1,34309407744),(1,274869518528),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,68708990976),(1,66584576),(1,17591114401815),(1,7340032),(1,1046478848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13285278 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,186,188,158,160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,103116963840),(1,4252056420352),(1,1090921693184),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,264372224),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,6422528),(1,1045430272),(1,34309407744),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,68708990976),(1,267911168),(1,70367672535063),(1,7340032),(1,1046478848),(1,547777151234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13285278 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,46,47,39,40,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,268540313600),(1,4252056420352),(1,1090921693184),(1,1095225049088),(1,1091483901952),(1,547608330240),(1,2139095040),(1,2251528157528581),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,6422528),(1,1045430272),(1,34309407744),(1,137397010624),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,17591114401815),(1,7340032),(1,912261120),(1,446677647360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10360376 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,8,46,47,39,40,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,131101360128),(1,4252056420352),(1,1090921693184),(1,1095225049088),(1,1091483901952),(1,2196875771904),(1,2139095040),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,545460846720),(1,547616718848),(1,1357243220032),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,6422528),(1,1044381696),(1,34309407744),(1,68677533888),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,34349252608),(1,49807360),(1,17591114401815),(1,7340032),(1,912261120),(1,547777151234),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10360376 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10360376 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10360376 12078026 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,78,79,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12078026 13950906 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,79,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 12078026 13285278 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,79,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13285278 14028014 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10360376 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10360376 12078026 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,92,94,78,79,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12078026 13950906 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,92,94,79,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 12078026 13285278 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,92,94,79,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13285278 14028014 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,78,79,4,5⟩ State.av002 13950906 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,78,79,5,6⟩ State.av002 13950906 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,78,79,2,3⟩ State.av002 13950906 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,78,79,2,3⟩ State.av001 12078026 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,158,160,4,5⟩ State.av004 14028014 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,158,160,4,5⟩ State.av004 14028014 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,79,80,4,5⟩ State.av004 14028014 := PieceTen.cutX 2 (by decide) 186 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,79,80,4,5⟩ State.av003 13285278 := PieceTen.fee F004.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,158,160,5,6⟩ State.av003 13285278 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,158,160,5,6⟩ State.av003 13285278 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,79,80,5,6⟩ State.av003 13285278 := PieceTen.cutX 2 (by decide) 186 n0015 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,79,80,2,3⟩ State.av003 13285278 := PieceTen.cutT 2 (by decide) 5 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,79,80,2,3⟩ State.av001 12078026 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,39,40,2,3⟩ State.av001 12078026 := PieceTen.cutY 2 (by decide) 79 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,39,40,2,3⟩ State.av000 10360376 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,39,40,6,7⟩ State.av000 10360376 := L006.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,39,40,7,8⟩ State.av000 10360376 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,39,40,3,4⟩ State.av000 10360376 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,39,40,1,2⟩ State.av000 10360376 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,14,7,28,0,26,24,0,4,9,12,3,5,19,5,1,14,1,3,2,0,3,14,8,30,27,2,11,8,6,25,7,1,7,5,18,2,7,0,21,8,16,29,12,7,24,14,6,6,3,7,2,1,13,19,7,10,12,0,0,10,2,8,20,7,9,2,42,4,7,5,7,11,17,8,18,6,0,10,10,9,1,2,3,0,14,3,1,3,6,1,28,1,4,25,9,2,22,22,9,9,2,0,18,0,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,76,77,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,267386880),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,1073676288),(1,133431824),(1,8795557200907),(1,16678912),(1,1837056)]
noncomputable def ver := R19Ten.Physical.table [(66,270336),(1,134214144),(1,16744448),(1,4190208),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,2065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35638704 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,154,156,108,110,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,32768),(1,15031336960),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(68,66846720),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35638704 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,154,156,110,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,8857321472),(1,267980800),(1,66977792),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840)]
noncomputable def ver := R19Ten.Physical.table [(68,267911168),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35638704 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35638704 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35638704 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,54,56,1,2⟩ State.av000 35638704 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,108,110,1,2⟩ State.av000 35638704 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,110,112,1,2⟩ State.av000 35638704 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,77,78,54,56,1,2⟩ State.av000 35638704 := PieceTen.cutY 2 (by decide) 110 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,27,28,1,2⟩ State.av000 35638704 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [227,23,21,42,59,10,7,49,36,23,36,23,50,4,58,14,30,44,36,33,76,25,7,46,16,32,53]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,86,88,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,65011712),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521666560),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4261412864),(1,5100273664)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,134162181),(1,16376),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,6291040),(1,8380354),(1,31912),(1,960),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15960570 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,86,88,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,14680064),(1,33030144),(1,33488896),(1,1073610752),(1,561856886343703),(1,521666560),(1,16678912),(1,68703748096),(1,8584237056),(1,2146172928),(1,4278190080),(1,13690732544)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,134162181),(1,16376),(1,130864),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,130216),(1,960),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15960570 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15960570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15960570 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,42,43,1,2⟩ State.av000 15960570 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,43,44,1,2⟩ State.av000 15960570 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,21,22,1,2⟩ State.av000 15960570 := PieceTen.cutY 2 (by decide) 43 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_21_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,16,29,11,9,27,14,40,37,57,28,23,36,42,31,7,55,14,30,57,6,50,15,7,10,7,114,58,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,41,42,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,23040),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,252),(1,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,6116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18468512 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18468512 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18468512 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,16,17,1,2⟩ State.av000 18468512 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_16_1
namespace SqPack.T2.Karakus75.R19TenMore.B566
def keys := (List.append (List.append [K_49_44_4.key] (List.append [K_35_49_4.key] [K_46_39_4.key])) (List.append [K_38_27_0.key] (List.append [K_43_21_2.key] [K_41_16_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_44_4.key K_49_44_4.paid) (TenAtlas.join (TenAtlas.singleton K_35_49_4.key K_35_49_4.paid) (TenAtlas.singleton K_46_39_4.key K_46_39_4.paid))) (TenAtlas.join (TenAtlas.singleton K_38_27_0.key K_38_27_0.paid) (TenAtlas.join (TenAtlas.singleton K_43_21_2.key K_43_21_2.paid) (TenAtlas.singleton K_41_16_1.key K_41_16_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B566
