import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7861

/-!
# (5,5) certificate: unit U7861, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7861: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7861

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv775480 gram775480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775480_0_0 n775480_0_1 rfl rfl) n775480_0_2 rfl rfl) n775480_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775480_1_0 n775480_1_1 rfl rfl) n775480_1_2 rfl rfl) n775480_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775480_2_0 n775480_2_1 rfl rfl) n775480_2_2 rfl rfl) n775480_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775480_3_0 n775480_3_1 rfl rfl) n775480_3_2 rfl rfl) n775480_3_3 rfl (by rw [mus18_len]))

theorem good775482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775482 gram775482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775482_0_0 n775482_0_1 rfl rfl) n775482_0_2 rfl rfl) n775482_0_3 rfl rfl) n775482_0_4 rfl rfl) n775482_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775482_1_0 n775482_1_1 rfl rfl) n775482_1_2 rfl rfl) n775482_1_3 rfl rfl) n775482_1_4 rfl rfl) n775482_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775482_2_0 n775482_2_1 rfl rfl) n775482_2_2 rfl rfl) n775482_2_3 rfl rfl) n775482_2_4 rfl rfl) n775482_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775482_3_0 n775482_3_1 rfl rfl) n775482_3_2 rfl rfl) n775482_3_3 rfl rfl) n775482_3_4 rfl rfl) n775482_3_5 rfl (by rw [mus28_len]))

theorem good923483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923483 gram923483
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923483_0_0 n923483_0_1 rfl rfl) n923483_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923483_1_0 n923483_1_1 rfl rfl) n923483_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923483_2_0 n923483_2_1 rfl rfl) n923483_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923483_3_0 n923483_3_1 rfl rfl) n923483_3_2 rfl (by rw [mus10_len]))

theorem good775488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv775488 gram775488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775488_0_0 n775488_0_1 rfl rfl) n775488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775488_1_0 n775488_1_1 rfl rfl) n775488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775488_2_0 n775488_2_1 rfl rfl) n775488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775488_3_0 n775488_3_1 rfl rfl) n775488_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775480 H) (allFloors_cons (good775482 H) (allFloors_cons (good923483 H) (allFloors_cons (good775488 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7861
