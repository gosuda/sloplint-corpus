import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24153

/-!
# (5,5) certificate: unit U24153, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24153: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24153

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good475477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv475477 gram475477
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475477_0_0 n475477_0_1 rfl rfl) n475477_0_2 rfl rfl) n475477_0_3 rfl rfl) n475477_0_4 rfl rfl) n475477_0_5 rfl rfl) n475477_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475477_1_0 n475477_1_1 rfl rfl) n475477_1_2 rfl rfl) n475477_1_3 rfl rfl) n475477_1_4 rfl rfl) n475477_1_5 rfl rfl) n475477_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475477_2_0 n475477_2_1 rfl rfl) n475477_2_2 rfl rfl) n475477_2_3 rfl rfl) n475477_2_4 rfl rfl) n475477_2_5 rfl rfl) n475477_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475477_3_0 n475477_3_1 rfl rfl) n475477_3_2 rfl rfl) n475477_3_3 rfl rfl) n475477_3_4 rfl rfl) n475477_3_5 rfl rfl) n475477_3_6 rfl (by rw [mus32_len]))

theorem good921940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921940 gram921940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_0_0 n921940_0_1 rfl rfl) n921940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_1_0 n921940_1_1 rfl rfl) n921940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_2_0 n921940_2_1 rfl rfl) n921940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_3_0 n921940_3_1 rfl rfl) n921940_3_2 rfl (by rw [mus10_len]))

theorem good921942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921942 gram921942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_0_0 n921942_0_1 rfl rfl) n921942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_1_0 n921942_1_1 rfl rfl) n921942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_2_0 n921942_2_1 rfl rfl) n921942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_3_0 n921942_3_1 rfl rfl) n921942_3_2 rfl (by rw [mus12_len]))

theorem good475481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475481 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv475481 gram475481
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475481_0_0 n475481_0_1 rfl rfl) n475481_0_2 rfl rfl) n475481_0_3 rfl rfl) n475481_0_4 rfl rfl) n475481_0_5 rfl rfl) n475481_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475481_1_0 n475481_1_1 rfl rfl) n475481_1_2 rfl rfl) n475481_1_3 rfl rfl) n475481_1_4 rfl rfl) n475481_1_5 rfl rfl) n475481_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475481_2_0 n475481_2_1 rfl rfl) n475481_2_2 rfl rfl) n475481_2_3 rfl rfl) n475481_2_4 rfl rfl) n475481_2_5 rfl rfl) n475481_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475481_3_0 n475481_3_1 rfl rfl) n475481_3_2 rfl rfl) n475481_3_3 rfl rfl) n475481_3_4 rfl rfl) n475481_3_5 rfl rfl) n475481_3_6 rfl (by rw [mus32_len]))

theorem good475482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv475482 gram475482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475482_0_0 n475482_0_1 rfl rfl) n475482_0_2 rfl rfl) n475482_0_3 rfl rfl) n475482_0_4 rfl rfl) n475482_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475482_1_0 n475482_1_1 rfl rfl) n475482_1_2 rfl rfl) n475482_1_3 rfl rfl) n475482_1_4 rfl rfl) n475482_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475482_2_0 n475482_2_1 rfl rfl) n475482_2_2 rfl rfl) n475482_2_3 rfl rfl) n475482_2_4 rfl rfl) n475482_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475482_3_0 n475482_3_1 rfl rfl) n475482_3_2 rfl rfl) n475482_3_3 rfl rfl) n475482_3_4 rfl rfl) n475482_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good475477 H) (allFloors_cons (good921940 H) (allFloors_cons (good921942 H) (allFloors_cons (good475481 H) (allFloors_cons (good475482 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24153
