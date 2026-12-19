import SqPack.Draft.R19Flat_63_67_3_G24

import SqPack.Draft.R19Flat_63_67_3_J0

import SqPack.Draft.R19Flat_63_67_3_J1

import SqPack.Draft.R19Flat_63_67_3_J3

import SqPack.Draft.R19Flat_63_67_3_J5

import SqPack.Draft.R19Flat_63_67_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.J9

noncomputable def parent576 : Box := ⟨33423360,33554432,35127296,35389440,3932160,4194304⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent545) (right := J8.parent575) (by decide +kernel) J8.join545 J8.join575

noncomputable def parent577 : Box := ⟨33292288,33554432,35127296,35389440,3932160,4194304⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent525) (right := parent576) (by decide +kernel) J8.join525 join576

noncomputable def parent578 : Box := ⟨33292288,33554432,35127296,35389440,3670016,4194304⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J5.parent326) (right := parent577) (by decide +kernel) J5.join326 join577

noncomputable def parent579 : Box := ⟨33423360,33554432,35389440,35520512,4063232,4194304⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨33423360,33554432,35389440,35520512,3932160,4194304⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent579) (by decide +kernel) B585.good join579

noncomputable def parent581 : Box := ⟨33423360,33554432,35389440,35651584,3932160,4194304⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B588.box) (by decide +kernel) join580 B588.good

noncomputable def parent582 : Box := ⟨33292288,33554432,35389440,35651584,3932160,4194304⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent581) (by decide +kernel) B584.good join581

noncomputable def parent583 : Box := ⟨33292288,33554432,35389440,35651584,3670016,4194304⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent582) (by decide +kernel) B583.good join582

noncomputable def parent584 : Box := ⟨33292288,33554432,35127296,35651584,3670016,4194304⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent583) (by decide +kernel) join578 join583

noncomputable def parent585 : Box := ⟨33030144,33554432,35127296,35651584,3670016,4194304⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := J3.parent214) (right := parent584) (by decide +kernel) J3.join214 join584

noncomputable def parent586 : Box := ⟨33030144,33554432,35127296,35651584,3145728,4194304⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := J1.parent90) (right := parent585) (by decide +kernel) J1.join90 join585

noncomputable def parent587 : Box := ⟨33030144,33554432,35127296,35651584,2097152,4194304⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent586) (by decide +kernel) J0.join45 join586

#print axioms join587

end SqPack.Funded.Tree.R19Flat.K_63_67_3.J9

