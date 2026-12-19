import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14330

/-!
# (5,5) certificate: unit U14330, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14330: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14330

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good646824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv646824 gram646824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646824_0_0 n646824_0_1 rfl rfl) n646824_0_2 rfl rfl) n646824_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646824_1_0 n646824_1_1 rfl rfl) n646824_1_2 rfl rfl) n646824_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646824_2_0 n646824_2_1 rfl rfl) n646824_2_2 rfl rfl) n646824_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646824_3_0 n646824_3_1 rfl rfl) n646824_3_2 rfl rfl) n646824_3_3 rfl (by rw [mus18_len]))

theorem good646828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv646828 gram646828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646828_0_0 n646828_0_1 rfl rfl) n646828_0_2 rfl rfl) n646828_0_3 rfl rfl) n646828_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646828_1_0 n646828_1_1 rfl rfl) n646828_1_2 rfl rfl) n646828_1_3 rfl rfl) n646828_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646828_2_0 n646828_2_1 rfl rfl) n646828_2_2 rfl rfl) n646828_2_3 rfl rfl) n646828_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646828_3_0 n646828_3_1 rfl rfl) n646828_3_2 rfl rfl) n646828_3_3 rfl rfl) n646828_3_4 rfl (by rw [mus24_len]))

theorem good646834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv646834 gram646834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646834_0_0 n646834_0_1 rfl rfl) n646834_0_2 rfl rfl) n646834_0_3 rfl rfl) n646834_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646834_1_0 n646834_1_1 rfl rfl) n646834_1_2 rfl rfl) n646834_1_3 rfl rfl) n646834_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646834_2_0 n646834_2_1 rfl rfl) n646834_2_2 rfl rfl) n646834_2_3 rfl rfl) n646834_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646834_3_0 n646834_3_1 rfl rfl) n646834_3_2 rfl rfl) n646834_3_3 rfl rfl) n646834_3_4 rfl (by rw [mus24_len]))

theorem good646838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv646838 gram646838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646838_0_0 n646838_0_1 rfl rfl) n646838_0_2 rfl rfl) n646838_0_3 rfl rfl) n646838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646838_1_0 n646838_1_1 rfl rfl) n646838_1_2 rfl rfl) n646838_1_3 rfl rfl) n646838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646838_2_0 n646838_2_1 rfl rfl) n646838_2_2 rfl rfl) n646838_2_3 rfl rfl) n646838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646838_3_0 n646838_3_1 rfl rfl) n646838_3_2 rfl rfl) n646838_3_3 rfl rfl) n646838_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good646824 H) (allFloors_cons (good646828 H) (allFloors_cons (good646834 H) (allFloors_cons (good646838 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U14330
