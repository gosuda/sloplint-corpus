import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47996

/-!
# (5,5) certificate: unit U47996, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47996: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47996

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921562 gram921562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_0_0 n921562_0_1 rfl rfl) n921562_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_1_0 n921562_1_1 rfl rfl) n921562_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_2_0 n921562_2_1 rfl rfl) n921562_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_3_0 n921562_3_1 rfl rfl) n921562_3_2 rfl (by rw [mus14_len]))

theorem good73418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73418 gram73418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73418_0_0 n73418_0_1 rfl rfl) n73418_0_2 rfl rfl) n73418_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73418_1_0 n73418_1_1 rfl rfl) n73418_1_2 rfl rfl) n73418_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73418_2_0 n73418_2_1 rfl rfl) n73418_2_2 rfl rfl) n73418_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73418_3_0 n73418_3_1 rfl rfl) n73418_3_2 rfl rfl) n73418_3_3 rfl (by rw [mus16_len]))

theorem good73422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73422 gram73422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73422_0_0 n73422_0_1 rfl rfl) n73422_0_2 rfl rfl) n73422_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73422_1_0 n73422_1_1 rfl rfl) n73422_1_2 rfl rfl) n73422_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73422_2_0 n73422_2_1 rfl rfl) n73422_2_2 rfl rfl) n73422_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73422_3_0 n73422_3_1 rfl rfl) n73422_3_2 rfl rfl) n73422_3_3 rfl (by rw [mus18_len]))

theorem good921568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921568 gram921568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_0_0 n921568_0_1 rfl rfl) n921568_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_1_0 n921568_1_1 rfl rfl) n921568_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_2_0 n921568_2_1 rfl rfl) n921568_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921568_3_0 n921568_3_1 rfl rfl) n921568_3_2 rfl (by rw [mus14_len]))

theorem good73426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73426 gram73426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73426_0_0 n73426_0_1 rfl rfl) n73426_0_2 rfl rfl) n73426_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73426_1_0 n73426_1_1 rfl rfl) n73426_1_2 rfl rfl) n73426_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73426_2_0 n73426_2_1 rfl rfl) n73426_2_2 rfl rfl) n73426_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73426_3_0 n73426_3_1 rfl rfl) n73426_3_2 rfl rfl) n73426_3_3 rfl (by rw [mus18_len]))

theorem good73430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73430 gram73430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73430_0_0 n73430_0_1 rfl rfl) n73430_0_2 rfl rfl) n73430_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73430_1_0 n73430_1_1 rfl rfl) n73430_1_2 rfl rfl) n73430_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73430_2_0 n73430_2_1 rfl rfl) n73430_2_2 rfl rfl) n73430_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73430_3_0 n73430_3_1 rfl rfl) n73430_3_2 rfl rfl) n73430_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921562 H) (allFloors_cons (good73418 H) (allFloors_cons (good73422 H) (allFloors_cons (good921568 H) (allFloors_cons (good73426 H) (allFloors_cons (good73430 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47996
