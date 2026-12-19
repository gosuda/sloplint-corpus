import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21272

/-!
# (5,5) certificate: unit U21272, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21272: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21272

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923508 gram923508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923508_0_0 n923508_0_1 rfl rfl) n923508_0_2 rfl rfl) n923508_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923508_1_0 n923508_1_1 rfl rfl) n923508_1_2 rfl rfl) n923508_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923508_2_0 n923508_2_1 rfl rfl) n923508_2_2 rfl rfl) n923508_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923508_3_0 n923508_3_1 rfl rfl) n923508_3_2 rfl rfl) n923508_3_3 rfl (by rw [mus18_len]))

theorem good521418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv521418 gram521418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521418_0_0 n521418_0_1 rfl rfl) n521418_0_2 rfl rfl) n521418_0_3 rfl rfl) n521418_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521418_1_0 n521418_1_1 rfl rfl) n521418_1_2 rfl rfl) n521418_1_3 rfl rfl) n521418_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521418_2_0 n521418_2_1 rfl rfl) n521418_2_2 rfl rfl) n521418_2_3 rfl rfl) n521418_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521418_3_0 n521418_3_1 rfl rfl) n521418_3_2 rfl rfl) n521418_3_3 rfl rfl) n521418_3_4 rfl (by rw [mus20_len]))

theorem good923511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923511 gram923511
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_0_0 n923511_0_1 rfl rfl) n923511_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_1_0 n923511_1_1 rfl rfl) n923511_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_2_0 n923511_2_1 rfl rfl) n923511_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_3_0 n923511_3_1 rfl rfl) n923511_3_2 rfl (by rw [mus12_len]))

theorem good521422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv521422 gram521422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521422_0_0 n521422_0_1 rfl rfl) n521422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521422_1_0 n521422_1_1 rfl rfl) n521422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521422_2_0 n521422_2_1 rfl rfl) n521422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521422_3_0 n521422_3_1 rfl rfl) n521422_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923508 H) (allFloors_cons (good521418 H) (allFloors_cons (good923511 H) (allFloors_cons (good521422 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21272
