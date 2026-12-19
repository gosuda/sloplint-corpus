import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49242

/-!
# (5,5) certificate: unit U49242, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49242: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49242

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921764 gram921764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921764_0_0 n921764_0_1 rfl rfl) n921764_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921764_1_0 n921764_1_1 rfl rfl) n921764_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921764_2_0 n921764_2_1 rfl rfl) n921764_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921764_3_0 n921764_3_1 rfl rfl) n921764_3_2 rfl (by rw [mus10_len]))

theorem good51426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv51426 gram51426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51426_0_0 n51426_0_1 rfl rfl) n51426_0_2 rfl rfl) n51426_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51426_1_0 n51426_1_1 rfl rfl) n51426_1_2 rfl rfl) n51426_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51426_2_0 n51426_2_1 rfl rfl) n51426_2_2 rfl rfl) n51426_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51426_3_0 n51426_3_1 rfl rfl) n51426_3_2 rfl rfl) n51426_3_3 rfl (by rw [mus18_len]))

theorem good921758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921758 gram921758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_0_0 n921758_0_1 rfl rfl) n921758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_1_0 n921758_1_1 rfl rfl) n921758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_2_0 n921758_2_1 rfl rfl) n921758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_3_0 n921758_3_1 rfl rfl) n921758_3_2 rfl (by rw [mus14_len]))

theorem good51432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv51432 gram51432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51432_0_0 n51432_0_1 rfl rfl) n51432_0_2 rfl rfl) n51432_0_3 rfl rfl) n51432_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51432_1_0 n51432_1_1 rfl rfl) n51432_1_2 rfl rfl) n51432_1_3 rfl rfl) n51432_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51432_2_0 n51432_2_1 rfl rfl) n51432_2_2 rfl rfl) n51432_2_3 rfl rfl) n51432_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n51432_3_0 n51432_3_1 rfl rfl) n51432_3_2 rfl rfl) n51432_3_3 rfl rfl) n51432_3_4 rfl (by rw [mus20_len]))

theorem good921762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921762 gram921762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_0_0 n921762_0_1 rfl rfl) n921762_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_1_0 n921762_1_1 rfl rfl) n921762_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_2_0 n921762_2_1 rfl rfl) n921762_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_3_0 n921762_3_1 rfl rfl) n921762_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921764 H) (allFloors_cons (good51426 H) (allFloors_cons (good921758 H) (allFloors_cons (good51432 H) (allFloors_cons (good921762 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49242
