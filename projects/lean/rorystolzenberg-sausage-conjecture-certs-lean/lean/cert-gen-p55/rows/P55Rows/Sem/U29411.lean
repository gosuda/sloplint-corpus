import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29411

/-!
# (5,5) certificate: unit U29411, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29411: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29411

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923794 gram923794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923794_0_0 n923794_0_1 rfl rfl) n923794_0_2 rfl rfl) n923794_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923794_1_0 n923794_1_1 rfl rfl) n923794_1_2 rfl rfl) n923794_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923794_2_0 n923794_2_1 rfl rfl) n923794_2_2 rfl rfl) n923794_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923794_3_0 n923794_3_1 rfl rfl) n923794_3_2 rfl rfl) n923794_3_3 rfl (by rw [mus16_len]))

theorem good378904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv378904 gram378904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378904_0_0 n378904_0_1 rfl rfl) n378904_0_2 rfl rfl) n378904_0_3 rfl rfl) n378904_0_4 rfl rfl) n378904_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378904_1_0 n378904_1_1 rfl rfl) n378904_1_2 rfl rfl) n378904_1_3 rfl rfl) n378904_1_4 rfl rfl) n378904_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378904_2_0 n378904_2_1 rfl rfl) n378904_2_2 rfl rfl) n378904_2_3 rfl rfl) n378904_2_4 rfl rfl) n378904_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378904_3_0 n378904_3_1 rfl rfl) n378904_3_2 rfl rfl) n378904_3_3 rfl rfl) n378904_3_4 rfl rfl) n378904_3_5 rfl (by rw [mus28_len]))

theorem good378898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv378898 gram378898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378898_0_0 n378898_0_1 rfl rfl) n378898_0_2 rfl rfl) n378898_0_3 rfl rfl) n378898_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378898_1_0 n378898_1_1 rfl rfl) n378898_1_2 rfl rfl) n378898_1_3 rfl rfl) n378898_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378898_2_0 n378898_2_1 rfl rfl) n378898_2_2 rfl rfl) n378898_2_3 rfl rfl) n378898_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378898_3_0 n378898_3_1 rfl rfl) n378898_3_2 rfl rfl) n378898_3_3 rfl rfl) n378898_3_4 rfl (by rw [mus24_len]))

theorem good923802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923802 gram923802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923802_0_0 n923802_0_1 rfl rfl) n923802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923802_1_0 n923802_1_1 rfl rfl) n923802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923802_2_0 n923802_2_1 rfl rfl) n923802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923802_3_0 n923802_3_1 rfl rfl) n923802_3_2 rfl (by rw [mus10_len]))

theorem good920798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920798 gram920798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_0_0 n920798_0_1 rfl rfl) n920798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_1_0 n920798_1_1 rfl rfl) n920798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_2_0 n920798_2_1 rfl rfl) n920798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_3_0 n920798_3_1 rfl rfl) n920798_3_2 rfl (by rw [mus10_len]))

theorem good923806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923806 gram923806
    (nodeRunPsiXL_append n923806_0_0 n923806_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923806_1_0 n923806_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923806_2_0 n923806_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923806_3_0 n923806_3_1 rfl (by rw [mus7_len]))

theorem good378906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv378906 gram378906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378906_0_0 n378906_0_1 rfl rfl) n378906_0_2 rfl rfl) n378906_0_3 rfl rfl) n378906_0_4 rfl rfl) n378906_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378906_1_0 n378906_1_1 rfl rfl) n378906_1_2 rfl rfl) n378906_1_3 rfl rfl) n378906_1_4 rfl rfl) n378906_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378906_2_0 n378906_2_1 rfl rfl) n378906_2_2 rfl rfl) n378906_2_3 rfl rfl) n378906_2_4 rfl rfl) n378906_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378906_3_0 n378906_3_1 rfl rfl) n378906_3_2 rfl rfl) n378906_3_3 rfl rfl) n378906_3_4 rfl rfl) n378906_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923794 H) (allFloors_cons (good378904 H) (allFloors_cons (good378898 H) (allFloors_cons (good923802 H) (allFloors_cons (good920798 H) (allFloors_cons (good923806 H) (allFloors_cons (good378906 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29411
