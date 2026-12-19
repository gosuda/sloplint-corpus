import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33470

/-!
# (5,5) certificate: unit U33470, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33470: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33470

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good311839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311839 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv311839 gram311839
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311839_0_0 n311839_0_1 rfl rfl) n311839_0_2 rfl rfl) n311839_0_3 rfl rfl) n311839_0_4 rfl rfl) n311839_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311839_1_0 n311839_1_1 rfl rfl) n311839_1_2 rfl rfl) n311839_1_3 rfl rfl) n311839_1_4 rfl rfl) n311839_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311839_2_0 n311839_2_1 rfl rfl) n311839_2_2 rfl rfl) n311839_2_3 rfl rfl) n311839_2_4 rfl rfl) n311839_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311839_3_0 n311839_3_1 rfl rfl) n311839_3_2 rfl rfl) n311839_3_3 rfl rfl) n311839_3_4 rfl rfl) n311839_3_5 rfl (by rw [mus28_len]))

theorem good311840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv311840 gram311840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311840_0_0 n311840_0_1 rfl rfl) n311840_0_2 rfl rfl) n311840_0_3 rfl rfl) n311840_0_4 rfl rfl) n311840_0_5 rfl rfl) n311840_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311840_1_0 n311840_1_1 rfl rfl) n311840_1_2 rfl rfl) n311840_1_3 rfl rfl) n311840_1_4 rfl rfl) n311840_1_5 rfl rfl) n311840_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311840_2_0 n311840_2_1 rfl rfl) n311840_2_2 rfl rfl) n311840_2_3 rfl rfl) n311840_2_4 rfl rfl) n311840_2_5 rfl rfl) n311840_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311840_3_0 n311840_3_1 rfl rfl) n311840_3_2 rfl rfl) n311840_3_3 rfl rfl) n311840_3_4 rfl rfl) n311840_3_5 rfl rfl) n311840_3_6 rfl (by rw [mus32_len]))

theorem good311838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv311838 gram311838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n311838_0_0 n311838_0_1 rfl rfl) n311838_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311838_1_0 n311838_1_1 rfl rfl) n311838_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311838_2_0 n311838_2_1 rfl rfl) n311838_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311838_3_0 n311838_3_1 rfl rfl) n311838_3_2 rfl (by rw [mus10_len]))

theorem good311836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv311836 gram311836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311836_0_0 n311836_0_1 rfl rfl) n311836_0_2 rfl rfl) n311836_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311836_1_0 n311836_1_1 rfl rfl) n311836_1_2 rfl rfl) n311836_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311836_2_0 n311836_2_1 rfl rfl) n311836_2_2 rfl rfl) n311836_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311836_3_0 n311836_3_1 rfl rfl) n311836_3_2 rfl rfl) n311836_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good311839 H) (allFloors_cons (good311840 H) (allFloors_cons (good311838 H) (allFloors_cons (good311836 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33470
