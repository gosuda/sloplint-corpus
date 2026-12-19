import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23234

/-!
# (5,5) certificate: unit U23234, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23234: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23234

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921804 gram921804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_0_0 n921804_0_1 rfl rfl) n921804_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_1_0 n921804_1_1 rfl rfl) n921804_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_2_0 n921804_2_1 rfl rfl) n921804_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_3_0 n921804_3_1 rfl rfl) n921804_3_2 rfl (by rw [mus14_len]))

theorem good921806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921806 gram921806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_0_0 n921806_0_1 rfl rfl) n921806_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_1_0 n921806_1_1 rfl rfl) n921806_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_2_0 n921806_2_1 rfl rfl) n921806_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_3_0 n921806_3_1 rfl rfl) n921806_3_2 rfl (by rw [mus10_len]))

theorem good489448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489448 gram489448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489448_0_0 n489448_0_1 rfl rfl) n489448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489448_1_0 n489448_1_1 rfl rfl) n489448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489448_2_0 n489448_2_1 rfl rfl) n489448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489448_3_0 n489448_3_1 rfl rfl) n489448_3_2 rfl (by rw [mus14_len]))

theorem good489446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv489446 gram489446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489446_0_0 n489446_0_1 rfl rfl) n489446_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489446_1_0 n489446_1_1 rfl rfl) n489446_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489446_2_0 n489446_2_1 rfl rfl) n489446_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489446_3_0 n489446_3_1 rfl rfl) n489446_3_2 rfl (by rw [mus10_len]))

theorem good489444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489444 gram489444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489444_0_0 n489444_0_1 rfl rfl) n489444_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489444_1_0 n489444_1_1 rfl rfl) n489444_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489444_2_0 n489444_2_1 rfl rfl) n489444_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489444_3_0 n489444_3_1 rfl rfl) n489444_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921804 H) (allFloors_cons (good921806 H) (allFloors_cons (good489448 H) (allFloors_cons (good489446 H) (allFloors_cons (good489444 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23234
