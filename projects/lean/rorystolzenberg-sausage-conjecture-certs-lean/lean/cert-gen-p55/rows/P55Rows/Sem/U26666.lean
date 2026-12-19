import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26666

/-!
# (5,5) certificate: unit U26666, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26666: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26666

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good431111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv431111 gram431111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431111_0_0 n431111_0_1 rfl rfl) n431111_0_2 rfl rfl) n431111_0_3 rfl rfl) n431111_0_4 rfl rfl) n431111_0_5 rfl rfl) n431111_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431111_1_0 n431111_1_1 rfl rfl) n431111_1_2 rfl rfl) n431111_1_3 rfl rfl) n431111_1_4 rfl rfl) n431111_1_5 rfl rfl) n431111_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431111_2_0 n431111_2_1 rfl rfl) n431111_2_2 rfl rfl) n431111_2_3 rfl rfl) n431111_2_4 rfl rfl) n431111_2_5 rfl rfl) n431111_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431111_3_0 n431111_3_1 rfl rfl) n431111_3_2 rfl rfl) n431111_3_3 rfl rfl) n431111_3_4 rfl rfl) n431111_3_5 rfl rfl) n431111_3_6 rfl (by rw [mus32_len]))

theorem good431112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv431112 gram431112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431112_0_0 n431112_0_1 rfl rfl) n431112_0_2 rfl rfl) n431112_0_3 rfl rfl) n431112_0_4 rfl rfl) n431112_0_5 rfl rfl) n431112_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431112_1_0 n431112_1_1 rfl rfl) n431112_1_2 rfl rfl) n431112_1_3 rfl rfl) n431112_1_4 rfl rfl) n431112_1_5 rfl rfl) n431112_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431112_2_0 n431112_2_1 rfl rfl) n431112_2_2 rfl rfl) n431112_2_3 rfl rfl) n431112_2_4 rfl rfl) n431112_2_5 rfl rfl) n431112_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431112_3_0 n431112_3_1 rfl rfl) n431112_3_2 rfl rfl) n431112_3_3 rfl rfl) n431112_3_4 rfl rfl) n431112_3_5 rfl rfl) n431112_3_6 rfl (by rw [mus32_len]))

theorem good431110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv431110 gram431110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431110_0_0 n431110_0_1 rfl rfl) n431110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431110_1_0 n431110_1_1 rfl rfl) n431110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431110_2_0 n431110_2_1 rfl rfl) n431110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431110_3_0 n431110_3_1 rfl rfl) n431110_3_2 rfl (by rw [mus10_len]))

theorem good431108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv431108 gram431108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431108_0_0 n431108_0_1 rfl rfl) n431108_0_2 rfl rfl) n431108_0_3 rfl rfl) n431108_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431108_1_0 n431108_1_1 rfl rfl) n431108_1_2 rfl rfl) n431108_1_3 rfl rfl) n431108_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431108_2_0 n431108_2_1 rfl rfl) n431108_2_2 rfl rfl) n431108_2_3 rfl rfl) n431108_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431108_3_0 n431108_3_1 rfl rfl) n431108_3_2 rfl rfl) n431108_3_3 rfl rfl) n431108_3_4 rfl (by rw [mus20_len]))

theorem good431116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv431116 gram431116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431116_0_0 n431116_0_1 rfl rfl) n431116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431116_1_0 n431116_1_1 rfl rfl) n431116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431116_2_0 n431116_2_1 rfl rfl) n431116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431116_3_0 n431116_3_1 rfl rfl) n431116_3_2 rfl (by rw [mus12_len]))

theorem good922408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922408 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922408
    xt922408_0 xt922408_1 xt922408_2 xt922408_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good431111 H) (allFloors_cons (good431112 H) (allFloors_cons (good431110 H) (allFloors_cons (good431108 H) (allFloors_cons (good431116 H) (allFloors_cons (good922408 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26666
