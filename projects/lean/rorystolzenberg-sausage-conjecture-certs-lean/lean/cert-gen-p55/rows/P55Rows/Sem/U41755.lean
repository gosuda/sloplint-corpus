import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41755

/-!
# (5,5) certificate: unit U41755, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41755: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41755

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv178585 gram178585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178585_0_0 n178585_0_1 rfl rfl) n178585_0_2 rfl rfl) n178585_0_3 rfl rfl) n178585_0_4 rfl rfl) n178585_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178585_1_0 n178585_1_1 rfl rfl) n178585_1_2 rfl rfl) n178585_1_3 rfl rfl) n178585_1_4 rfl rfl) n178585_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178585_2_0 n178585_2_1 rfl rfl) n178585_2_2 rfl rfl) n178585_2_3 rfl rfl) n178585_2_4 rfl rfl) n178585_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178585_3_0 n178585_3_1 rfl rfl) n178585_3_2 rfl rfl) n178585_3_3 rfl rfl) n178585_3_4 rfl rfl) n178585_3_5 rfl (by rw [mus28_len]))

theorem good178587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv178587 gram178587
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178587_0_0 n178587_0_1 rfl rfl) n178587_0_2 rfl rfl) n178587_0_3 rfl rfl) n178587_0_4 rfl rfl) n178587_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178587_1_0 n178587_1_1 rfl rfl) n178587_1_2 rfl rfl) n178587_1_3 rfl rfl) n178587_1_4 rfl rfl) n178587_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178587_2_0 n178587_2_1 rfl rfl) n178587_2_2 rfl rfl) n178587_2_3 rfl rfl) n178587_2_4 rfl rfl) n178587_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178587_3_0 n178587_3_1 rfl rfl) n178587_3_2 rfl rfl) n178587_3_3 rfl rfl) n178587_3_4 rfl rfl) n178587_3_5 rfl (by rw [mus28_len]))

theorem good178589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv178589 gram178589
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178589_0_0 n178589_0_1 rfl rfl) n178589_0_2 rfl rfl) n178589_0_3 rfl rfl) n178589_0_4 rfl rfl) n178589_0_5 rfl rfl) n178589_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178589_1_0 n178589_1_1 rfl rfl) n178589_1_2 rfl rfl) n178589_1_3 rfl rfl) n178589_1_4 rfl rfl) n178589_1_5 rfl rfl) n178589_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178589_2_0 n178589_2_1 rfl rfl) n178589_2_2 rfl rfl) n178589_2_3 rfl rfl) n178589_2_4 rfl rfl) n178589_2_5 rfl rfl) n178589_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178589_3_0 n178589_3_1 rfl rfl) n178589_3_2 rfl rfl) n178589_3_3 rfl rfl) n178589_3_4 rfl rfl) n178589_3_5 rfl rfl) n178589_3_6 rfl (by rw [mus32_len]))

theorem good178590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv178590 gram178590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178590_0_0 n178590_0_1 rfl rfl) n178590_0_2 rfl rfl) n178590_0_3 rfl rfl) n178590_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178590_1_0 n178590_1_1 rfl rfl) n178590_1_2 rfl rfl) n178590_1_3 rfl rfl) n178590_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178590_2_0 n178590_2_1 rfl rfl) n178590_2_2 rfl rfl) n178590_2_3 rfl rfl) n178590_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178590_3_0 n178590_3_1 rfl rfl) n178590_3_2 rfl rfl) n178590_3_3 rfl rfl) n178590_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178585 H) (allFloors_cons (good178587 H) (allFloors_cons (good178589 H) (allFloors_cons (good178590 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41755
