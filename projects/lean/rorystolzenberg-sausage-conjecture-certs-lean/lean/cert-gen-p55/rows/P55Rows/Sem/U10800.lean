import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10800

/-!
# (5,5) certificate: unit U10800, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10800: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10800

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good721621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721621 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv721621 gram721621
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721621_0_0 n721621_0_1 rfl rfl) n721621_0_2 rfl rfl) n721621_0_3 rfl rfl) n721621_0_4 rfl rfl) n721621_0_5 rfl rfl) n721621_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721621_1_0 n721621_1_1 rfl rfl) n721621_1_2 rfl rfl) n721621_1_3 rfl rfl) n721621_1_4 rfl rfl) n721621_1_5 rfl rfl) n721621_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721621_2_0 n721621_2_1 rfl rfl) n721621_2_2 rfl rfl) n721621_2_3 rfl rfl) n721621_2_4 rfl rfl) n721621_2_5 rfl rfl) n721621_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721621_3_0 n721621_3_1 rfl rfl) n721621_3_2 rfl rfl) n721621_3_3 rfl rfl) n721621_3_4 rfl rfl) n721621_3_5 rfl rfl) n721621_3_6 rfl (by rw [mus32_len]))

theorem good721623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv721623 gram721623
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721623_0_0 n721623_0_1 rfl rfl) n721623_0_2 rfl rfl) n721623_0_3 rfl rfl) n721623_0_4 rfl rfl) n721623_0_5 rfl rfl) n721623_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721623_1_0 n721623_1_1 rfl rfl) n721623_1_2 rfl rfl) n721623_1_3 rfl rfl) n721623_1_4 rfl rfl) n721623_1_5 rfl rfl) n721623_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721623_2_0 n721623_2_1 rfl rfl) n721623_2_2 rfl rfl) n721623_2_3 rfl rfl) n721623_2_4 rfl rfl) n721623_2_5 rfl rfl) n721623_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721623_3_0 n721623_3_1 rfl rfl) n721623_3_2 rfl rfl) n721623_3_3 rfl rfl) n721623_3_4 rfl rfl) n721623_3_5 rfl rfl) n721623_3_6 rfl (by rw [mus32_len]))

theorem good922192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922192 gram922192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_0_0 n922192_0_1 rfl rfl) n922192_0_2 rfl rfl) n922192_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_1_0 n922192_1_1 rfl rfl) n922192_1_2 rfl rfl) n922192_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_2_0 n922192_2_1 rfl rfl) n922192_2_2 rfl rfl) n922192_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_3_0 n922192_3_1 rfl rfl) n922192_3_2 rfl rfl) n922192_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good721621 H) (allFloors_cons (good721623 H) (allFloors_cons (good922192 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U10800
