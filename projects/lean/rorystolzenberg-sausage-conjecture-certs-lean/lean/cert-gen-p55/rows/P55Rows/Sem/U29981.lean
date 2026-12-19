import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29981

/-!
# (5,5) certificate: unit U29981, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29981: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29981

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924978 gram924978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924978_0_0 n924978_0_1 rfl rfl) n924978_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924978_1_0 n924978_1_1 rfl rfl) n924978_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924978_2_0 n924978_2_1 rfl rfl) n924978_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924978_3_0 n924978_3_1 rfl rfl) n924978_3_2 rfl (by rw [mus10_len]))

theorem good924980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924980 gram924980
    (nodeRunPsiXL_append n924980_0_0 n924980_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924980_1_0 n924980_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924980_2_0 n924980_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924980_3_0 n924980_3_1 rfl (by rw [mus7_len]))

theorem good924966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924966 gram924966
    (nodeRunPsiXL_append n924966_0_0 n924966_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924966_1_0 n924966_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924966_2_0 n924966_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924966_3_0 n924966_3_1 rfl (by rw [mus8_len]))

theorem good924968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924968 gram924968
    (nodeRunPsiXL_append n924968_0_0 n924968_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924968_1_0 n924968_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924968_2_0 n924968_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924968_3_0 n924968_3_1 rfl (by rw [mus7_len]))

theorem good924970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924970 gram924970
    (nodeRunPsiXL_append n924970_0_0 n924970_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924970_1_0 n924970_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924970_2_0 n924970_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924970_3_0 n924970_3_1 rfl (by rw [mus8_len]))

theorem good924972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924972 gram924972
    (nodeRunPsiXL_append n924972_0_0 n924972_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924972_1_0 n924972_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924972_2_0 n924972_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924972_3_0 n924972_3_1 rfl (by rw [mus7_len]))

theorem good924974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924974 gram924974
    (nodeRunPsiXL_append n924974_0_0 n924974_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924974_1_0 n924974_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924974_2_0 n924974_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924974_3_0 n924974_3_1 rfl (by rw [mus8_len]))

theorem good924976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924976 gram924976
    (nodeRunPsiXL_append n924976_0_0 n924976_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924976_1_0 n924976_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924976_2_0 n924976_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924976_3_0 n924976_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924978 H) (allFloors_cons (good924980 H) (allFloors_cons (good924966 H) (allFloors_cons (good924968 H) (allFloors_cons (good924970 H) (allFloors_cons (good924972 H) (allFloors_cons (good924974 H) (allFloors_cons (good924976 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29981
