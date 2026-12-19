import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24137

/-!
# (5,5) certificate: unit U24137, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24137: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24137

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921780 gram921780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_0_0 n921780_0_1 rfl rfl) n921780_0_2 rfl rfl) n921780_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_1_0 n921780_1_1 rfl rfl) n921780_1_2 rfl rfl) n921780_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_2_0 n921780_2_1 rfl rfl) n921780_2_2 rfl rfl) n921780_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921780_3_0 n921780_3_1 rfl rfl) n921780_3_2 rfl rfl) n921780_3_3 rfl (by rw [mus18_len]))

theorem good475688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv475688 gram475688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475688_0_0 n475688_0_1 rfl rfl) n475688_0_2 rfl rfl) n475688_0_3 rfl rfl) n475688_0_4 rfl rfl) n475688_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475688_1_0 n475688_1_1 rfl rfl) n475688_1_2 rfl rfl) n475688_1_3 rfl rfl) n475688_1_4 rfl rfl) n475688_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475688_2_0 n475688_2_1 rfl rfl) n475688_2_2 rfl rfl) n475688_2_3 rfl rfl) n475688_2_4 rfl rfl) n475688_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475688_3_0 n475688_3_1 rfl rfl) n475688_3_2 rfl rfl) n475688_3_3 rfl rfl) n475688_3_4 rfl rfl) n475688_3_5 rfl (by rw [mus28_len]))

theorem good475686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv475686 gram475686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475686_0_0 n475686_0_1 rfl rfl) n475686_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475686_1_0 n475686_1_1 rfl rfl) n475686_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475686_2_0 n475686_2_1 rfl rfl) n475686_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475686_3_0 n475686_3_1 rfl rfl) n475686_3_2 rfl (by rw [mus10_len]))

theorem good475684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv475684 gram475684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475684_0_0 n475684_0_1 rfl rfl) n475684_0_2 rfl rfl) n475684_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475684_1_0 n475684_1_1 rfl rfl) n475684_1_2 rfl rfl) n475684_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475684_2_0 n475684_2_1 rfl rfl) n475684_2_2 rfl rfl) n475684_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475684_3_0 n475684_3_1 rfl rfl) n475684_3_2 rfl rfl) n475684_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921780 H) (allFloors_cons (good475688 H) (allFloors_cons (good475686 H) (allFloors_cons (good475684 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24137
