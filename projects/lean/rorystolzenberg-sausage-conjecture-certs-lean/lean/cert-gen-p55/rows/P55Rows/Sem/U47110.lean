import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47110

/-!
# (5,5) certificate: unit U47110, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47110: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47110

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good86562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv86562 gram86562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86562_0_0 n86562_0_1 rfl rfl) n86562_0_2 rfl rfl) n86562_0_3 rfl rfl) n86562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86562_1_0 n86562_1_1 rfl rfl) n86562_1_2 rfl rfl) n86562_1_3 rfl rfl) n86562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86562_2_0 n86562_2_1 rfl rfl) n86562_2_2 rfl rfl) n86562_2_3 rfl rfl) n86562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86562_3_0 n86562_3_1 rfl rfl) n86562_3_2 rfl rfl) n86562_3_3 rfl rfl) n86562_3_4 rfl (by rw [mus24_len]))

theorem good86566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv86566 gram86566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86566_0_0 n86566_0_1 rfl rfl) n86566_0_2 rfl rfl) n86566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86566_1_0 n86566_1_1 rfl rfl) n86566_1_2 rfl rfl) n86566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86566_2_0 n86566_2_1 rfl rfl) n86566_2_2 rfl rfl) n86566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86566_3_0 n86566_3_1 rfl rfl) n86566_3_2 rfl rfl) n86566_3_3 rfl (by rw [mus16_len]))

theorem good86564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv86564 gram86564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86564_0_0 n86564_0_1 rfl rfl) n86564_0_2 rfl rfl) n86564_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86564_1_0 n86564_1_1 rfl rfl) n86564_1_2 rfl rfl) n86564_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86564_2_0 n86564_2_1 rfl rfl) n86564_2_2 rfl rfl) n86564_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86564_3_0 n86564_3_1 rfl rfl) n86564_3_2 rfl rfl) n86564_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good86562 H) (allFloors_cons (good86566 H) (allFloors_cons (good86564 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U47110
