import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54742
import P55Rows.Sem.U49858
import P55Rows.Sem.U49857
import P55Rows.Sem.U49856

/-!
# (5,5) certificate: unit U54742, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54742: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54742

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919657 gram919657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_0_0 n919657_0_1 rfl rfl) n919657_0_2 rfl rfl) n919657_0_3 rfl rfl) n919657_0_4 rfl rfl) n919657_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_1_0 n919657_1_1 rfl rfl) n919657_1_2 rfl rfl) n919657_1_3 rfl rfl) n919657_1_4 rfl rfl) n919657_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_2_0 n919657_2_1 rfl rfl) n919657_2_2 rfl rfl) n919657_2_3 rfl rfl) n919657_2_4 rfl rfl) n919657_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_3_0 n919657_3_1 rfl rfl) n919657_3_2 rfl rfl) n919657_3_3 rfl rfl) n919657_3_4 rfl rfl) n919657_3_5 rfl (by rw [mus28_len]))

theorem good919658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919658 gram919658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_0_0 n919658_0_1 rfl rfl) n919658_0_2 rfl rfl) n919658_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_1_0 n919658_1_1 rfl rfl) n919658_1_2 rfl rfl) n919658_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_2_0 n919658_2_1 rfl rfl) n919658_2_2 rfl rfl) n919658_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_3_0 n919658_3_1 rfl rfl) n919658_3_2 rfl rfl) n919658_3_3 rfl (by rw [mus16_len]))

theorem good42961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv42961 gram42961
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42961_0_0 n42961_0_1 rfl rfl) n42961_0_2 rfl rfl) n42961_0_3 rfl rfl) n42961_0_4 rfl rfl) n42961_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42961_1_0 n42961_1_1 rfl rfl) n42961_1_2 rfl rfl) n42961_1_3 rfl rfl) n42961_1_4 rfl rfl) n42961_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42961_2_0 n42961_2_1 rfl rfl) n42961_2_2 rfl rfl) n42961_2_3 rfl rfl) n42961_2_4 rfl rfl) n42961_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42961_3_0 n42961_3_1 rfl rfl) n42961_3_2 rfl rfl) n42961_3_3 rfl rfl) n42961_3_4 rfl rfl) n42961_3_5 rfl (by rw [mus28_len]))

theorem good42962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42962 :=
  Sausage.Small.P55.Rows.U49858.unit H

theorem good42958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv42958 gram42958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42958_0_0 n42958_0_1 rfl rfl) n42958_0_2 rfl rfl) n42958_0_3 rfl rfl) n42958_0_4 rfl rfl) n42958_0_5 rfl rfl) n42958_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42958_1_0 n42958_1_1 rfl rfl) n42958_1_2 rfl rfl) n42958_1_3 rfl rfl) n42958_1_4 rfl rfl) n42958_1_5 rfl rfl) n42958_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42958_2_0 n42958_2_1 rfl rfl) n42958_2_2 rfl rfl) n42958_2_3 rfl rfl) n42958_2_4 rfl rfl) n42958_2_5 rfl rfl) n42958_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42958_3_0 n42958_3_1 rfl rfl) n42958_3_2 rfl rfl) n42958_3_3 rfl rfl) n42958_3_4 rfl rfl) n42958_3_5 rfl rfl) n42958_3_6 rfl (by rw [mus32_len]))

theorem good42956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42956 :=
  Sausage.Small.P55.Rows.U49857.unit H

theorem good42954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42954 :=
  Sausage.Small.P55.Rows.U49856.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919657 H) (allFloors_cons (good919658 H) (allFloors_cons (good42961 H) (allFloors_cons (good42962 H) (allFloors_cons (good42958 H) (allFloors_cons (good42956 H) (allFloors_cons (good42954 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54742
