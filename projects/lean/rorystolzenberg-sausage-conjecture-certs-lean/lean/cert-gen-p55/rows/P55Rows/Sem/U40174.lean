import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40174

/-!
# (5,5) certificate: unit U40174, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40174: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40174

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good205147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205147 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv205147 gram205147
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205147_0_0 n205147_0_1 rfl rfl) n205147_0_2 rfl rfl) n205147_0_3 rfl rfl) n205147_0_4 rfl rfl) n205147_0_5 rfl rfl) n205147_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205147_1_0 n205147_1_1 rfl rfl) n205147_1_2 rfl rfl) n205147_1_3 rfl rfl) n205147_1_4 rfl rfl) n205147_1_5 rfl rfl) n205147_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205147_2_0 n205147_2_1 rfl rfl) n205147_2_2 rfl rfl) n205147_2_3 rfl rfl) n205147_2_4 rfl rfl) n205147_2_5 rfl rfl) n205147_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205147_3_0 n205147_3_1 rfl rfl) n205147_3_2 rfl rfl) n205147_3_3 rfl rfl) n205147_3_4 rfl rfl) n205147_3_5 rfl rfl) n205147_3_6 rfl (by rw [mus32_len]))

theorem good919779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919779 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919779 gram919779
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919779_0_0 n919779_0_1 rfl rfl) n919779_0_2 rfl rfl) n919779_0_3 rfl rfl) n919779_0_4 rfl rfl) n919779_0_5 rfl rfl) n919779_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919779_1_0 n919779_1_1 rfl rfl) n919779_1_2 rfl rfl) n919779_1_3 rfl rfl) n919779_1_4 rfl rfl) n919779_1_5 rfl rfl) n919779_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919779_2_0 n919779_2_1 rfl rfl) n919779_2_2 rfl rfl) n919779_2_3 rfl rfl) n919779_2_4 rfl rfl) n919779_2_5 rfl rfl) n919779_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919779_3_0 n919779_3_1 rfl rfl) n919779_3_2 rfl rfl) n919779_3_3 rfl rfl) n919779_3_4 rfl rfl) n919779_3_5 rfl rfl) n919779_3_6 rfl (by rw [mus32_len]))

theorem good921474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921474 gram921474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921474_0_0 n921474_0_1 rfl rfl) n921474_0_2 rfl rfl) n921474_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921474_1_0 n921474_1_1 rfl rfl) n921474_1_2 rfl rfl) n921474_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921474_2_0 n921474_2_1 rfl rfl) n921474_2_2 rfl rfl) n921474_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921474_3_0 n921474_3_1 rfl rfl) n921474_3_2 rfl rfl) n921474_3_3 rfl (by rw [mus18_len]))

theorem good205152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv205152 gram205152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205152_0_0 n205152_0_1 rfl rfl) n205152_0_2 rfl rfl) n205152_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205152_1_0 n205152_1_1 rfl rfl) n205152_1_2 rfl rfl) n205152_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205152_2_0 n205152_2_1 rfl rfl) n205152_2_2 rfl rfl) n205152_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205152_3_0 n205152_3_1 rfl rfl) n205152_3_2 rfl rfl) n205152_3_3 rfl (by rw [mus18_len]))

theorem good205146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv205146 gram205146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205146_0_0 n205146_0_1 rfl rfl) n205146_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205146_1_0 n205146_1_1 rfl rfl) n205146_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205146_2_0 n205146_2_1 rfl rfl) n205146_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205146_3_0 n205146_3_1 rfl rfl) n205146_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good205147 H) (allFloors_cons (good919779 H) (allFloors_cons (good921474 H) (allFloors_cons (good205152 H) (allFloors_cons (good205146 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40174
