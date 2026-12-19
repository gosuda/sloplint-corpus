import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20848

/-!
# (5,5) certificate: unit U20848, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20848: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20848

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922432 gram922432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922432_0_0 n922432_0_1 rfl rfl) n922432_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922432_1_0 n922432_1_1 rfl rfl) n922432_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922432_2_0 n922432_2_1 rfl rfl) n922432_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922432_3_0 n922432_3_1 rfl rfl) n922432_3_2 rfl (by rw [mus10_len]))

theorem good529570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv529570 gram529570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529570_0_0 n529570_0_1 rfl rfl) n529570_0_2 rfl rfl) n529570_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529570_1_0 n529570_1_1 rfl rfl) n529570_1_2 rfl rfl) n529570_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529570_2_0 n529570_2_1 rfl rfl) n529570_2_2 rfl rfl) n529570_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529570_3_0 n529570_3_1 rfl rfl) n529570_3_2 rfl rfl) n529570_3_3 rfl (by rw [mus16_len]))

theorem good922426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922426 gram922426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_0_0 n922426_0_1 rfl rfl) n922426_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_1_0 n922426_1_1 rfl rfl) n922426_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_2_0 n922426_2_1 rfl rfl) n922426_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_3_0 n922426_3_1 rfl rfl) n922426_3_2 rfl (by rw [mus10_len]))

theorem good922434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922434 gram922434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_0_0 n922434_0_1 rfl rfl) n922434_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_1_0 n922434_1_1 rfl rfl) n922434_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_2_0 n922434_2_1 rfl rfl) n922434_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_3_0 n922434_3_1 rfl rfl) n922434_3_2 rfl (by rw [mus10_len]))

theorem good922428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922428 gram922428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922428_0_0 n922428_0_1 rfl rfl) n922428_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922428_1_0 n922428_1_1 rfl rfl) n922428_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922428_2_0 n922428_2_1 rfl rfl) n922428_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922428_3_0 n922428_3_1 rfl rfl) n922428_3_2 rfl (by rw [mus10_len]))

theorem good529572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv529572 gram529572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529572_0_0 n529572_0_1 rfl rfl) n529572_0_2 rfl rfl) n529572_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529572_1_0 n529572_1_1 rfl rfl) n529572_1_2 rfl rfl) n529572_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529572_2_0 n529572_2_1 rfl rfl) n529572_2_2 rfl rfl) n529572_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529572_3_0 n529572_3_1 rfl rfl) n529572_3_2 rfl rfl) n529572_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922432 H) (allFloors_cons (good529570 H) (allFloors_cons (good922426 H) (allFloors_cons (good922434 H) (allFloors_cons (good922428 H) (allFloors_cons (good529572 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20848
