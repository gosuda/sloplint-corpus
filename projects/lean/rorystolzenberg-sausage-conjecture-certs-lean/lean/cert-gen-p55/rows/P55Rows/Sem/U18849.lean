import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18849

/-!
# (5,5) certificate: unit U18849, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18849: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18849

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good565554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv565554 gram565554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n565554_0_0 n565554_0_1 rfl rfl) n565554_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565554_1_0 n565554_1_1 rfl rfl) n565554_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565554_2_0 n565554_2_1 rfl rfl) n565554_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565554_3_0 n565554_3_1 rfl rfl) n565554_3_2 rfl (by rw [mus14_len]))

theorem good565556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv565556 gram565556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n565556_0_0 n565556_0_1 rfl rfl) n565556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565556_1_0 n565556_1_1 rfl rfl) n565556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565556_2_0 n565556_2_1 rfl rfl) n565556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n565556_3_0 n565556_3_1 rfl rfl) n565556_3_2 rfl (by rw [mus14_len]))

theorem good565560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv565560 gram565560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565560_0_0 n565560_0_1 rfl rfl) n565560_0_2 rfl rfl) n565560_0_3 rfl rfl) n565560_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565560_1_0 n565560_1_1 rfl rfl) n565560_1_2 rfl rfl) n565560_1_3 rfl rfl) n565560_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565560_2_0 n565560_2_1 rfl rfl) n565560_2_2 rfl rfl) n565560_2_3 rfl rfl) n565560_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565560_3_0 n565560_3_1 rfl rfl) n565560_3_2 rfl rfl) n565560_3_3 rfl rfl) n565560_3_4 rfl (by rw [mus24_len]))

theorem good565562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv565562 gram565562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565562_0_0 n565562_0_1 rfl rfl) n565562_0_2 rfl rfl) n565562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565562_1_0 n565562_1_1 rfl rfl) n565562_1_2 rfl rfl) n565562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565562_2_0 n565562_2_1 rfl rfl) n565562_2_2 rfl rfl) n565562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565562_3_0 n565562_3_1 rfl rfl) n565562_3_2 rfl rfl) n565562_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good565554 H) (allFloors_cons (good565556 H) (allFloors_cons (good565560 H) (allFloors_cons (good565562 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U18849
