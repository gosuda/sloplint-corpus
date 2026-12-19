import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29570

/-!
# (5,5) certificate: unit U29570, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29570: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29570

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good375960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv375960 gram375960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375960_0_0 n375960_0_1 rfl rfl) n375960_0_2 rfl rfl) n375960_0_3 rfl rfl) n375960_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375960_1_0 n375960_1_1 rfl rfl) n375960_1_2 rfl rfl) n375960_1_3 rfl rfl) n375960_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375960_2_0 n375960_2_1 rfl rfl) n375960_2_2 rfl rfl) n375960_2_3 rfl rfl) n375960_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375960_3_0 n375960_3_1 rfl rfl) n375960_3_2 rfl rfl) n375960_3_3 rfl rfl) n375960_3_4 rfl (by rw [mus24_len]))

theorem good375962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv375962 gram375962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375962_0_0 n375962_0_1 rfl rfl) n375962_0_2 rfl rfl) n375962_0_3 rfl rfl) n375962_0_4 rfl rfl) n375962_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375962_1_0 n375962_1_1 rfl rfl) n375962_1_2 rfl rfl) n375962_1_3 rfl rfl) n375962_1_4 rfl rfl) n375962_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375962_2_0 n375962_2_1 rfl rfl) n375962_2_2 rfl rfl) n375962_2_3 rfl rfl) n375962_2_4 rfl rfl) n375962_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375962_3_0 n375962_3_1 rfl rfl) n375962_3_2 rfl rfl) n375962_3_3 rfl rfl) n375962_3_4 rfl rfl) n375962_3_5 rfl (by rw [mus28_len]))

theorem good375966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv375966 gram375966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375966_0_0 n375966_0_1 rfl rfl) n375966_0_2 rfl rfl) n375966_0_3 rfl rfl) n375966_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375966_1_0 n375966_1_1 rfl rfl) n375966_1_2 rfl rfl) n375966_1_3 rfl rfl) n375966_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375966_2_0 n375966_2_1 rfl rfl) n375966_2_2 rfl rfl) n375966_2_3 rfl rfl) n375966_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375966_3_0 n375966_3_1 rfl rfl) n375966_3_2 rfl rfl) n375966_3_3 rfl rfl) n375966_3_4 rfl (by rw [mus24_len]))

theorem good375968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv375968 gram375968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375968_0_0 n375968_0_1 rfl rfl) n375968_0_2 rfl rfl) n375968_0_3 rfl rfl) n375968_0_4 rfl rfl) n375968_0_5 rfl rfl) n375968_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375968_1_0 n375968_1_1 rfl rfl) n375968_1_2 rfl rfl) n375968_1_3 rfl rfl) n375968_1_4 rfl rfl) n375968_1_5 rfl rfl) n375968_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375968_2_0 n375968_2_1 rfl rfl) n375968_2_2 rfl rfl) n375968_2_3 rfl rfl) n375968_2_4 rfl rfl) n375968_2_5 rfl rfl) n375968_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375968_3_0 n375968_3_1 rfl rfl) n375968_3_2 rfl rfl) n375968_3_3 rfl rfl) n375968_3_4 rfl rfl) n375968_3_5 rfl rfl) n375968_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good375960 H) (allFloors_cons (good375962 H) (allFloors_cons (good375966 H) (allFloors_cons (good375968 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29570
