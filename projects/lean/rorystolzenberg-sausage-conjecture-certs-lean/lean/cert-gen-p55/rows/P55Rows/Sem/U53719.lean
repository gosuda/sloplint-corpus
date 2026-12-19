import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53719
import P55Rows.Sem.U29013
import P55Rows.Sem.U29012
import P55Rows.Sem.U29011

/-!
# (5,5) certificate: unit U53719, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53719: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53719

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good385353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385353 :=
  Sausage.Small.P55.Rows.U29013.unit H

theorem good385354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv385354 gram385354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385354_0_0 n385354_0_1 rfl rfl) n385354_0_2 rfl rfl) n385354_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385354_1_0 n385354_1_1 rfl rfl) n385354_1_2 rfl rfl) n385354_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385354_2_0 n385354_2_1 rfl rfl) n385354_2_2 rfl rfl) n385354_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385354_3_0 n385354_3_1 rfl rfl) n385354_3_2 rfl rfl) n385354_3_3 rfl (by rw [mus18_len]))

theorem good385352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv385352 gram385352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385352_0_0 n385352_0_1 rfl rfl) n385352_0_2 rfl rfl) n385352_0_3 rfl rfl) n385352_0_4 rfl rfl) n385352_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385352_1_0 n385352_1_1 rfl rfl) n385352_1_2 rfl rfl) n385352_1_3 rfl rfl) n385352_1_4 rfl rfl) n385352_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385352_2_0 n385352_2_1 rfl rfl) n385352_2_2 rfl rfl) n385352_2_3 rfl rfl) n385352_2_4 rfl rfl) n385352_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385352_3_0 n385352_3_1 rfl rfl) n385352_3_2 rfl rfl) n385352_3_3 rfl rfl) n385352_3_4 rfl rfl) n385352_3_5 rfl (by rw [mus28_len]))

theorem good919661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919661 gram919661
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_0_0 n919661_0_1 rfl rfl) n919661_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_1_0 n919661_1_1 rfl rfl) n919661_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_2_0 n919661_2_1 rfl rfl) n919661_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_3_0 n919661_3_1 rfl rfl) n919661_3_2 rfl (by rw [mus12_len]))

theorem good919662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919662 gram919662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_0_0 n919662_0_1 rfl rfl) n919662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_1_0 n919662_1_1 rfl rfl) n919662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_2_0 n919662_2_1 rfl rfl) n919662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_3_0 n919662_3_1 rfl rfl) n919662_3_2 rfl (by rw [mus14_len]))

theorem good385391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385391 :=
  Sausage.Small.P55.Rows.U29012.unit H

theorem good385392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385392 :=
  Sausage.Small.P55.Rows.U29011.unit H

theorem good385390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv385390 gram385390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385390_0_0 n385390_0_1 rfl rfl) n385390_0_2 rfl rfl) n385390_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385390_1_0 n385390_1_1 rfl rfl) n385390_1_2 rfl rfl) n385390_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385390_2_0 n385390_2_1 rfl rfl) n385390_2_2 rfl rfl) n385390_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385390_3_0 n385390_3_1 rfl rfl) n385390_3_2 rfl rfl) n385390_3_3 rfl (by rw [mus18_len]))

theorem good385388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv385388 gram385388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385388_0_0 n385388_0_1 rfl rfl) n385388_0_2 rfl rfl) n385388_0_3 rfl rfl) n385388_0_4 rfl rfl) n385388_0_5 rfl rfl) n385388_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385388_1_0 n385388_1_1 rfl rfl) n385388_1_2 rfl rfl) n385388_1_3 rfl rfl) n385388_1_4 rfl rfl) n385388_1_5 rfl rfl) n385388_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385388_2_0 n385388_2_1 rfl rfl) n385388_2_2 rfl rfl) n385388_2_3 rfl rfl) n385388_2_4 rfl rfl) n385388_2_5 rfl rfl) n385388_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385388_3_0 n385388_3_1 rfl rfl) n385388_3_2 rfl rfl) n385388_3_3 rfl rfl) n385388_3_4 rfl rfl) n385388_3_5 rfl rfl) n385388_3_6 rfl (by rw [mus32_len]))

theorem good385386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv385386 gram385386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385386_0_0 n385386_0_1 rfl rfl) n385386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385386_1_0 n385386_1_1 rfl rfl) n385386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385386_2_0 n385386_2_1 rfl rfl) n385386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385386_3_0 n385386_3_1 rfl rfl) n385386_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good385353 H) (allFloors_cons (good385354 H) (allFloors_cons (good385352 H) (allFloors_cons (good919661 H) (allFloors_cons (good919662 H) (allFloors_cons (good385391 H) (allFloors_cons (good385392 H) (allFloors_cons (good385390 H) (allFloors_cons (good385388 H) (allFloors_cons (good385386 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53719
