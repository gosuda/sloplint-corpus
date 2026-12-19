import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47576

/-!
# (5,5) certificate: unit U47576, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47576: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47576

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good79723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv79723 gram79723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79723_0_0 n79723_0_1 rfl rfl) n79723_0_2 rfl rfl) n79723_0_3 rfl rfl) n79723_0_4 rfl rfl) n79723_0_5 rfl rfl) n79723_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79723_1_0 n79723_1_1 rfl rfl) n79723_1_2 rfl rfl) n79723_1_3 rfl rfl) n79723_1_4 rfl rfl) n79723_1_5 rfl rfl) n79723_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79723_2_0 n79723_2_1 rfl rfl) n79723_2_2 rfl rfl) n79723_2_3 rfl rfl) n79723_2_4 rfl rfl) n79723_2_5 rfl rfl) n79723_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79723_3_0 n79723_3_1 rfl rfl) n79723_3_2 rfl rfl) n79723_3_3 rfl rfl) n79723_3_4 rfl rfl) n79723_3_5 rfl rfl) n79723_3_6 rfl (by rw [mus32_len]))

theorem good79725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv79725 gram79725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79725_0_0 n79725_0_1 rfl rfl) n79725_0_2 rfl rfl) n79725_0_3 rfl rfl) n79725_0_4 rfl rfl) n79725_0_5 rfl rfl) n79725_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79725_1_0 n79725_1_1 rfl rfl) n79725_1_2 rfl rfl) n79725_1_3 rfl rfl) n79725_1_4 rfl rfl) n79725_1_5 rfl rfl) n79725_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79725_2_0 n79725_2_1 rfl rfl) n79725_2_2 rfl rfl) n79725_2_3 rfl rfl) n79725_2_4 rfl rfl) n79725_2_5 rfl rfl) n79725_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79725_3_0 n79725_3_1 rfl rfl) n79725_3_2 rfl rfl) n79725_3_3 rfl rfl) n79725_3_4 rfl rfl) n79725_3_5 rfl rfl) n79725_3_6 rfl (by rw [mus32_len]))

theorem good920522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920522 gram920522
    (nodeRunPsiXL_append n920522_0_0 n920522_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920522_1_0 n920522_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920522_2_0 n920522_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920522_3_0 n920522_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good79723 H) (allFloors_cons (good79725 H) (allFloors_cons (good920522 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U47576
