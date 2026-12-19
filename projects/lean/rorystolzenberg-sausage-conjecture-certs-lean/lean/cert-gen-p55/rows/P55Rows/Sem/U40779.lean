import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40779

/-!
# (5,5) certificate: unit U40779, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40779: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40779

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921730 gram921730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921730_0_0 n921730_0_1 rfl rfl) n921730_0_2 rfl rfl) n921730_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921730_1_0 n921730_1_1 rfl rfl) n921730_1_2 rfl rfl) n921730_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921730_2_0 n921730_2_1 rfl rfl) n921730_2_2 rfl rfl) n921730_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921730_3_0 n921730_3_1 rfl rfl) n921730_3_2 rfl rfl) n921730_3_3 rfl (by rw [mus18_len]))

theorem good194864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194864 gram194864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194864_0_0 n194864_0_1 rfl rfl) n194864_0_2 rfl rfl) n194864_0_3 rfl rfl) n194864_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194864_1_0 n194864_1_1 rfl rfl) n194864_1_2 rfl rfl) n194864_1_3 rfl rfl) n194864_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194864_2_0 n194864_2_1 rfl rfl) n194864_2_2 rfl rfl) n194864_2_3 rfl rfl) n194864_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194864_3_0 n194864_3_1 rfl rfl) n194864_3_2 rfl rfl) n194864_3_3 rfl rfl) n194864_3_4 rfl (by rw [mus24_len]))

theorem good194866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv194866 gram194866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n194866_0_0 n194866_0_1 rfl rfl) n194866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194866_1_0 n194866_1_1 rfl rfl) n194866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194866_2_0 n194866_2_1 rfl rfl) n194866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194866_3_0 n194866_3_1 rfl rfl) n194866_3_2 rfl (by rw [mus10_len]))

theorem good194860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv194860 gram194860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194860_0_0 n194860_0_1 rfl rfl) n194860_0_2 rfl rfl) n194860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194860_1_0 n194860_1_1 rfl rfl) n194860_1_2 rfl rfl) n194860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194860_2_0 n194860_2_1 rfl rfl) n194860_2_2 rfl rfl) n194860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194860_3_0 n194860_3_1 rfl rfl) n194860_3_2 rfl rfl) n194860_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921730 H) (allFloors_cons (good194864 H) (allFloors_cons (good194866 H) (allFloors_cons (good194860 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40779
