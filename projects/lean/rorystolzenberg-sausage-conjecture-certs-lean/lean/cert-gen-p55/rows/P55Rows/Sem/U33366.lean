import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33366

/-!
# (5,5) certificate: unit U33366, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33366: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33366

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919988 gram919988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_0_0 n919988_0_1 rfl rfl) n919988_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_1_0 n919988_1_1 rfl rfl) n919988_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_2_0 n919988_2_1 rfl rfl) n919988_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_3_0 n919988_3_1 rfl rfl) n919988_3_2 rfl (by rw [mus10_len]))

theorem good313328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv313328 gram313328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313328_0_0 n313328_0_1 rfl rfl) n313328_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313328_1_0 n313328_1_1 rfl rfl) n313328_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313328_2_0 n313328_2_1 rfl rfl) n313328_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313328_3_0 n313328_3_1 rfl rfl) n313328_3_2 rfl (by rw [mus14_len]))

theorem good313332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv313332 gram313332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313332_0_0 n313332_0_1 rfl rfl) n313332_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313332_1_0 n313332_1_1 rfl rfl) n313332_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313332_2_0 n313332_2_1 rfl rfl) n313332_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313332_3_0 n313332_3_1 rfl rfl) n313332_3_2 rfl (by rw [mus10_len]))

theorem good922760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922760 gram922760
    (nodeRunPsiXL_append n922760_0_0 n922760_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922760_1_0 n922760_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922760_2_0 n922760_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922760_3_0 n922760_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919988 H) (allFloors_cons (good313328 H) (allFloors_cons (good313332 H) (allFloors_cons (good922760 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33366
