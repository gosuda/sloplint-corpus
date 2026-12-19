import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_49_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,88,70,119,84,61,119,106,79]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,1,1,1,1,5,1,5,1,5,1,5,1,1,1,1,1,1,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,196,198,180,182,4,5⟩
noncomputable def hor := Physical.table [(78,268435456),(1,105280386368005),(1,109051904),(1,548145201152),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,8456348226291735),(1,805306368),(1,4294967296)]
noncomputable def ver := Physical.table [(86,894510826496),(1,476741369984),(1,547616718848),(1,2181876940864),(1,17452768428290),(1,274682871808),(1,532676608),(1,1124806839765015),(1,528482304),(1,273808359424),(1,17175743037698),(1,2181876940864),(1,272738811904),(1,8589934720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11517728 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,196,198,182,184,4,5⟩
noncomputable def hor := Physical.table [(80,34911642190341),(1,109051904),(1,135828340736),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,8495930644891671),(1,805306368),(1,4299161600)]
noncomputable def ver := Physical.table [(86,894510826496),(1,476741369984),(1,547616718848),(1,4380900196416),(1,17450620944642),(1,274682871808),(1,532676608),(1,2250704599123991),(1,528482304),(1,273808359424),(1,16625987223810),(1,2181876940864),(1,547616718848),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11517728 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,98,99,90,92,5,6⟩
noncomputable def hor := Physical.table [(78,268435456),(1,17319456145925),(1,109051904),(1,410706247680),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,6244130831206423),(1,268435456)]
noncomputable def ver := Physical.table [(86,894510826496),(1,545460846720),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,274682871808),(1,532676608),(1,2250704599123991),(1,528482304),(1,273808359424),(1,16625987223810),(1,2181876940864),(1,547616718848),(1,60129542144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11517728 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,396,400,360,362,4,5⟩
noncomputable def hor := Physical.table [(78,268435456),(1,105280386368005),(1,914358272),(1,548145201152),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4211081216),(1,17463547481032727),(1,805306368)]
noncomputable def ver := Physical.table [(88,476741369984),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13068888 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,396,400,362,364,4,5⟩
noncomputable def hor := Physical.table [(78,268435456),(1,12921409634821),(1,914358272),(1,548145201152),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,26505931107862551),(1,805306368),(1,4194304)]
noncomputable def ver := Physical.table [(88,476741369984),(1,547616718848),(1,4380900196416),(1,17175743037698),(1,274682871808),(1,532676608),(1,1124806839765015),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13068888 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,198,200,182,184,4,5⟩
noncomputable def hor := Physical.table [(78,268435456),(1,83290153812485),(1,109051904),(1,548145201152),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,80553524682819607),(1,805306368),(1,554054975488)]
noncomputable def ver := Physical.table [(88,476741369984),(1,547616718848),(1,4380900196416),(1,17177890521346),(1,274682871808),(1,532676608),(1,2250704599123991),(1,528482304),(1,273808359424),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13068888 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,99,100,90,92,5,6⟩
noncomputable def hor := Physical.table [(80,12921409634821),(1,75497472),(1,548145201152),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,281457830395968),(1,280495892988162),(1,8793949732864),(1,4211081216),(1,17503129899632663),(1,805306368),(1,554054975488)]
noncomputable def ver := Physical.table [(86,16777216),(1,476741369984),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,274682871808),(1,532676608),(1,2250704599123991),(1,1065353216),(1,273808359424),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,270582939776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13068888 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,4,49,50,45,46,3,4⟩
noncomputable def hor := Physical.table [(78,536870912),(1,12921409634821),(1,109051904),(1,135828340736),(1,4364844401664),(1,70364449210496),(1,140735349260288),(1,281457830395968),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,8495930644891671),(1,268435456),(1,141738115072),(1,258)]
noncomputable def ver := Physical.table [(86,482193966080),(1,545460846720),(1,547616718848),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,532676608),(1,2250706746607639),(1,528482304),(1,273808359424),(1,16621692256514),(1,2181876940864),(1,547616718848),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8865816 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8865816 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8865816 11517728 = true) ∧ (PieceTen.feeOK ⟨20,4,99,100,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11517728 13068888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8865816 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,49,50,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8865816 11517728 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,99,100,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11517728 13068888 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,180,182,4,5⟩ State.av001 11517728 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,182,184,4,5⟩ State.av001 11517728 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,90,92,4,5⟩ State.av001 11517728 := PieceTen.cutY 2 (by decide) 182 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,90,92,5,6⟩ State.av001 11517728 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,90,92,2,3⟩ State.av001 11517728 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,360,362,4,5⟩ State.av002 13068888 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,362,364,4,5⟩ State.av002 13068888 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,180,182,4,5⟩ State.av002 13068888 := PieceTen.cutY 2 (by decide) 362 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,182,184,4,5⟩ State.av002 13068888 := L005.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,90,92,4,5⟩ State.av002 13068888 := PieceTen.cutY 2 (by decide) 182 n0012 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,90,92,5,6⟩ State.av002 13068888 := L006.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,90,92,2,3⟩ State.av002 13068888 := PieceTen.cutT 2 (by decide) 5 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,90,92,2,3⟩ State.av001 11517728 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,45,46,2,3⟩ State.av001 11517728 := PieceTen.cutX 2 (by decide) 99 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,45,46,2,3⟩ State.av000 8865816 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,45,46,3,4⟩ State.av000 8865816 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,45,46,1,2⟩ State.av000 8865816 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,45,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,49,50,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_49_45_4
