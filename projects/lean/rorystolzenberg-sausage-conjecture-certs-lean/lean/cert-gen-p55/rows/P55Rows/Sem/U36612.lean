import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36612

/-!
# (5,5) certificate: unit U36612, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36612: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36612

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922624 gram922624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_0_0 n922624_0_1 rfl rfl) n922624_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_1_0 n922624_1_1 rfl rfl) n922624_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_2_0 n922624_2_1 rfl rfl) n922624_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_3_0 n922624_3_1 rfl rfl) n922624_3_2 rfl (by rw [mus10_len]))

theorem good260220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv260220 gram260220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260220_0_0 n260220_0_1 rfl rfl) n260220_0_2 rfl rfl) n260220_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260220_1_0 n260220_1_1 rfl rfl) n260220_1_2 rfl rfl) n260220_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260220_2_0 n260220_2_1 rfl rfl) n260220_2_2 rfl rfl) n260220_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260220_3_0 n260220_3_1 rfl rfl) n260220_3_2 rfl rfl) n260220_3_3 rfl (by rw [mus18_len]))

theorem good922626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922626 gram922626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922626_0_0 n922626_0_1 rfl rfl) n922626_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922626_1_0 n922626_1_1 rfl rfl) n922626_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922626_2_0 n922626_2_1 rfl rfl) n922626_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922626_3_0 n922626_3_1 rfl rfl) n922626_3_2 rfl (by rw [mus10_len]))

theorem good260224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260224 gram260224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260224_0_0 n260224_0_1 rfl rfl) n260224_0_2 rfl rfl) n260224_0_3 rfl rfl) n260224_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260224_1_0 n260224_1_1 rfl rfl) n260224_1_2 rfl rfl) n260224_1_3 rfl rfl) n260224_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260224_2_0 n260224_2_1 rfl rfl) n260224_2_2 rfl rfl) n260224_2_3 rfl rfl) n260224_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260224_3_0 n260224_3_1 rfl rfl) n260224_3_2 rfl rfl) n260224_3_3 rfl rfl) n260224_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922624 H) (allFloors_cons (good260220 H) (allFloors_cons (good922626 H) (allFloors_cons (good260224 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36612
