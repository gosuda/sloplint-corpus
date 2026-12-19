import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52008

/-!
# (5,5) certificate: unit U52008, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52008: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52008

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv7728 gram7728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7728_0_0 n7728_0_1 rfl rfl) n7728_0_2 rfl rfl) n7728_0_3 rfl rfl) n7728_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7728_1_0 n7728_1_1 rfl rfl) n7728_1_2 rfl rfl) n7728_1_3 rfl rfl) n7728_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7728_2_0 n7728_2_1 rfl rfl) n7728_2_2 rfl rfl) n7728_2_3 rfl rfl) n7728_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7728_3_0 n7728_3_1 rfl rfl) n7728_3_2 rfl rfl) n7728_3_3 rfl rfl) n7728_3_4 rfl (by rw [mus24_len]))

theorem good7730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv7730 gram7730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7730_0_0 n7730_0_1 rfl rfl) n7730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7730_1_0 n7730_1_1 rfl rfl) n7730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7730_2_0 n7730_2_1 rfl rfl) n7730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7730_3_0 n7730_3_1 rfl rfl) n7730_3_2 rfl (by rw [mus14_len]))

theorem good7734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv7734 gram7734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7734_0_0 n7734_0_1 rfl rfl) n7734_0_2 rfl rfl) n7734_0_3 rfl rfl) n7734_0_4 rfl rfl) n7734_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7734_1_0 n7734_1_1 rfl rfl) n7734_1_2 rfl rfl) n7734_1_3 rfl rfl) n7734_1_4 rfl rfl) n7734_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7734_2_0 n7734_2_1 rfl rfl) n7734_2_2 rfl rfl) n7734_2_3 rfl rfl) n7734_2_4 rfl rfl) n7734_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7734_3_0 n7734_3_1 rfl rfl) n7734_3_2 rfl rfl) n7734_3_3 rfl rfl) n7734_3_4 rfl rfl) n7734_3_5 rfl (by rw [mus28_len]))

theorem good7736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv7736 gram7736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7736_0_0 n7736_0_1 rfl rfl) n7736_0_2 rfl rfl) n7736_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7736_1_0 n7736_1_1 rfl rfl) n7736_1_2 rfl rfl) n7736_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7736_2_0 n7736_2_1 rfl rfl) n7736_2_2 rfl rfl) n7736_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7736_3_0 n7736_3_1 rfl rfl) n7736_3_2 rfl rfl) n7736_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7728 H) (allFloors_cons (good7730 H) (allFloors_cons (good7734 H) (allFloors_cons (good7736 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52008
