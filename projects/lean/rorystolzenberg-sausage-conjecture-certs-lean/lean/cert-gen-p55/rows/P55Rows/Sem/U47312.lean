import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47312

/-!
# (5,5) certificate: unit U47312, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47312: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47312

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83536 gram83536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83536_0_0 n83536_0_1 rfl rfl) n83536_0_2 rfl rfl) n83536_0_3 rfl rfl) n83536_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83536_1_0 n83536_1_1 rfl rfl) n83536_1_2 rfl rfl) n83536_1_3 rfl rfl) n83536_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83536_2_0 n83536_2_1 rfl rfl) n83536_2_2 rfl rfl) n83536_2_3 rfl rfl) n83536_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83536_3_0 n83536_3_1 rfl rfl) n83536_3_2 rfl rfl) n83536_3_3 rfl rfl) n83536_3_4 rfl (by rw [mus24_len]))

theorem good83534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83534 gram83534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83534_0_0 n83534_0_1 rfl rfl) n83534_0_2 rfl rfl) n83534_0_3 rfl rfl) n83534_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83534_1_0 n83534_1_1 rfl rfl) n83534_1_2 rfl rfl) n83534_1_3 rfl rfl) n83534_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83534_2_0 n83534_2_1 rfl rfl) n83534_2_2 rfl rfl) n83534_2_3 rfl rfl) n83534_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83534_3_0 n83534_3_1 rfl rfl) n83534_3_2 rfl rfl) n83534_3_3 rfl rfl) n83534_3_4 rfl (by rw [mus24_len]))

theorem good83540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv83540 gram83540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83540_0_0 n83540_0_1 rfl rfl) n83540_0_2 rfl rfl) n83540_0_3 rfl rfl) n83540_0_4 rfl rfl) n83540_0_5 rfl rfl) n83540_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83540_1_0 n83540_1_1 rfl rfl) n83540_1_2 rfl rfl) n83540_1_3 rfl rfl) n83540_1_4 rfl rfl) n83540_1_5 rfl rfl) n83540_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83540_2_0 n83540_2_1 rfl rfl) n83540_2_2 rfl rfl) n83540_2_3 rfl rfl) n83540_2_4 rfl rfl) n83540_2_5 rfl rfl) n83540_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83540_3_0 n83540_3_1 rfl rfl) n83540_3_2 rfl rfl) n83540_3_3 rfl rfl) n83540_3_4 rfl rfl) n83540_3_5 rfl rfl) n83540_3_6 rfl (by rw [mus32_len]))

theorem good83538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv83538 gram83538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83538_0_0 n83538_0_1 rfl rfl) n83538_0_2 rfl rfl) n83538_0_3 rfl rfl) n83538_0_4 rfl rfl) n83538_0_5 rfl rfl) n83538_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83538_1_0 n83538_1_1 rfl rfl) n83538_1_2 rfl rfl) n83538_1_3 rfl rfl) n83538_1_4 rfl rfl) n83538_1_5 rfl rfl) n83538_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83538_2_0 n83538_2_1 rfl rfl) n83538_2_2 rfl rfl) n83538_2_3 rfl rfl) n83538_2_4 rfl rfl) n83538_2_5 rfl rfl) n83538_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83538_3_0 n83538_3_1 rfl rfl) n83538_3_2 rfl rfl) n83538_3_3 rfl rfl) n83538_3_4 rfl rfl) n83538_3_5 rfl rfl) n83538_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83536 H) (allFloors_cons (good83534 H) (allFloors_cons (good83540 H) (allFloors_cons (good83538 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47312
