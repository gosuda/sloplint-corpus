import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17800

/-!
# (5,5) certificate: unit U17800, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17800: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17800

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good584957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv584957 gram584957
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584957_0_0 n584957_0_1 rfl rfl) n584957_0_2 rfl rfl) n584957_0_3 rfl rfl) n584957_0_4 rfl rfl) n584957_0_5 rfl rfl) n584957_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584957_1_0 n584957_1_1 rfl rfl) n584957_1_2 rfl rfl) n584957_1_3 rfl rfl) n584957_1_4 rfl rfl) n584957_1_5 rfl rfl) n584957_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584957_2_0 n584957_2_1 rfl rfl) n584957_2_2 rfl rfl) n584957_2_3 rfl rfl) n584957_2_4 rfl rfl) n584957_2_5 rfl rfl) n584957_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584957_3_0 n584957_3_1 rfl rfl) n584957_3_2 rfl rfl) n584957_3_3 rfl rfl) n584957_3_4 rfl rfl) n584957_3_5 rfl rfl) n584957_3_6 rfl (by rw [mus32_len]))

theorem good584958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv584958 gram584958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584958_0_0 n584958_0_1 rfl rfl) n584958_0_2 rfl rfl) n584958_0_3 rfl rfl) n584958_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584958_1_0 n584958_1_1 rfl rfl) n584958_1_2 rfl rfl) n584958_1_3 rfl rfl) n584958_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584958_2_0 n584958_2_1 rfl rfl) n584958_2_2 rfl rfl) n584958_2_3 rfl rfl) n584958_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584958_3_0 n584958_3_1 rfl rfl) n584958_3_2 rfl rfl) n584958_3_3 rfl rfl) n584958_3_4 rfl (by rw [mus20_len]))

theorem good584961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv584961 gram584961
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584961_0_0 n584961_0_1 rfl rfl) n584961_0_2 rfl rfl) n584961_0_3 rfl rfl) n584961_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584961_1_0 n584961_1_1 rfl rfl) n584961_1_2 rfl rfl) n584961_1_3 rfl rfl) n584961_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584961_2_0 n584961_2_1 rfl rfl) n584961_2_2 rfl rfl) n584961_2_3 rfl rfl) n584961_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584961_3_0 n584961_3_1 rfl rfl) n584961_3_2 rfl rfl) n584961_3_3 rfl rfl) n584961_3_4 rfl (by rw [mus24_len]))

theorem good584962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv584962 gram584962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n584962_0_0 n584962_0_1 rfl rfl) n584962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584962_1_0 n584962_1_1 rfl rfl) n584962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584962_2_0 n584962_2_1 rfl rfl) n584962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584962_3_0 n584962_3_1 rfl rfl) n584962_3_2 rfl (by rw [mus14_len]))

theorem good584960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv584960 gram584960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584960_0_0 n584960_0_1 rfl rfl) n584960_0_2 rfl rfl) n584960_0_3 rfl rfl) n584960_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584960_1_0 n584960_1_1 rfl rfl) n584960_1_2 rfl rfl) n584960_1_3 rfl rfl) n584960_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584960_2_0 n584960_2_1 rfl rfl) n584960_2_2 rfl rfl) n584960_2_3 rfl rfl) n584960_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584960_3_0 n584960_3_1 rfl rfl) n584960_3_2 rfl rfl) n584960_3_3 rfl rfl) n584960_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good584957 H) (allFloors_cons (good584958 H) (allFloors_cons (good584961 H) (allFloors_cons (good584962 H) (allFloors_cons (good584960 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U17800
