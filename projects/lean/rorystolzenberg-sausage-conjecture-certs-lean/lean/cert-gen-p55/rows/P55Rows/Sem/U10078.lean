import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10078

/-!
# (5,5) certificate: unit U10078, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10078: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10078

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good735386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735386 gram735386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735386_0_0 n735386_0_1 rfl rfl) n735386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735386_1_0 n735386_1_1 rfl rfl) n735386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735386_2_0 n735386_2_1 rfl rfl) n735386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735386_3_0 n735386_3_1 rfl rfl) n735386_3_2 rfl (by rw [mus14_len]))

theorem good735388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735388 gram735388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735388_0_0 n735388_0_1 rfl rfl) n735388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735388_1_0 n735388_1_1 rfl rfl) n735388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735388_2_0 n735388_2_1 rfl rfl) n735388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735388_3_0 n735388_3_1 rfl rfl) n735388_3_2 rfl (by rw [mus12_len]))

theorem good735392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735392 gram735392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735392_0_0 n735392_0_1 rfl rfl) n735392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735392_1_0 n735392_1_1 rfl rfl) n735392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735392_2_0 n735392_2_1 rfl rfl) n735392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735392_3_0 n735392_3_1 rfl rfl) n735392_3_2 rfl (by rw [mus14_len]))

theorem good735394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735394 gram735394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735394_0_0 n735394_0_1 rfl rfl) n735394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735394_1_0 n735394_1_1 rfl rfl) n735394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735394_2_0 n735394_2_1 rfl rfl) n735394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735394_3_0 n735394_3_1 rfl rfl) n735394_3_2 rfl (by rw [mus14_len]))

theorem good735400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735400 gram735400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735400_0_0 n735400_0_1 rfl rfl) n735400_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735400_1_0 n735400_1_1 rfl rfl) n735400_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735400_2_0 n735400_2_1 rfl rfl) n735400_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735400_3_0 n735400_3_1 rfl rfl) n735400_3_2 rfl (by rw [mus14_len]))

theorem good735402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735402 gram735402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735402_0_0 n735402_0_1 rfl rfl) n735402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735402_1_0 n735402_1_1 rfl rfl) n735402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735402_2_0 n735402_2_1 rfl rfl) n735402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735402_3_0 n735402_3_1 rfl rfl) n735402_3_2 rfl (by rw [mus12_len]))

theorem good735406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735406 gram735406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735406_0_0 n735406_0_1 rfl rfl) n735406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735406_1_0 n735406_1_1 rfl rfl) n735406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735406_2_0 n735406_2_1 rfl rfl) n735406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735406_3_0 n735406_3_1 rfl rfl) n735406_3_2 rfl (by rw [mus14_len]))

theorem good735408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735408 gram735408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735408_0_0 n735408_0_1 rfl rfl) n735408_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735408_1_0 n735408_1_1 rfl rfl) n735408_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735408_2_0 n735408_2_1 rfl rfl) n735408_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735408_3_0 n735408_3_1 rfl rfl) n735408_3_2 rfl (by rw [mus14_len]))

theorem good735416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735416 gram735416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735416_0_0 n735416_0_1 rfl rfl) n735416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735416_1_0 n735416_1_1 rfl rfl) n735416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735416_2_0 n735416_2_1 rfl rfl) n735416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735416_3_0 n735416_3_1 rfl rfl) n735416_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good735386 H) (allFloors_cons (good735388 H) (allFloors_cons (good735392 H) (allFloors_cons (good735394 H) (allFloors_cons (good735400 H) (allFloors_cons (good735402 H) (allFloors_cons (good735406 H) (allFloors_cons (good735408 H) (allFloors_cons (good735416 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U10078
