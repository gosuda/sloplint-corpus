import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22121

/-!
# (5,5) certificate: unit U22121, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22121: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22121

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922976 gram922976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_0_0 n922976_0_1 rfl rfl) n922976_0_2 rfl rfl) n922976_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_1_0 n922976_1_1 rfl rfl) n922976_1_2 rfl rfl) n922976_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_2_0 n922976_2_1 rfl rfl) n922976_2_2 rfl rfl) n922976_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_3_0 n922976_3_1 rfl rfl) n922976_3_2 rfl rfl) n922976_3_3 rfl (by rw [mus16_len]))

theorem good507428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv507428 gram507428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507428_0_0 n507428_0_1 rfl rfl) n507428_0_2 rfl rfl) n507428_0_3 rfl rfl) n507428_0_4 rfl rfl) n507428_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507428_1_0 n507428_1_1 rfl rfl) n507428_1_2 rfl rfl) n507428_1_3 rfl rfl) n507428_1_4 rfl rfl) n507428_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507428_2_0 n507428_2_1 rfl rfl) n507428_2_2 rfl rfl) n507428_2_3 rfl rfl) n507428_2_4 rfl rfl) n507428_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507428_3_0 n507428_3_1 rfl rfl) n507428_3_2 rfl rfl) n507428_3_3 rfl rfl) n507428_3_4 rfl rfl) n507428_3_5 rfl (by rw [mus28_len]))

theorem good507424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv507424 gram507424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507424_0_0 n507424_0_1 rfl rfl) n507424_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507424_1_0 n507424_1_1 rfl rfl) n507424_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507424_2_0 n507424_2_1 rfl rfl) n507424_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507424_3_0 n507424_3_1 rfl rfl) n507424_3_2 rfl (by rw [mus10_len]))

theorem good507422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507422 gram507422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507422_0_0 n507422_0_1 rfl rfl) n507422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507422_1_0 n507422_1_1 rfl rfl) n507422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507422_2_0 n507422_2_1 rfl rfl) n507422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507422_3_0 n507422_3_1 rfl rfl) n507422_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922976 H) (allFloors_cons (good507428 H) (allFloors_cons (good507424 H) (allFloors_cons (good507422 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22121
