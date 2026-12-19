import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36760

/-!
# (5,5) certificate: unit U36760, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36760: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36760

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good258420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv258420 gram258420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258420_0_0 n258420_0_1 rfl rfl) n258420_0_2 rfl rfl) n258420_0_3 rfl rfl) n258420_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258420_1_0 n258420_1_1 rfl rfl) n258420_1_2 rfl rfl) n258420_1_3 rfl rfl) n258420_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258420_2_0 n258420_2_1 rfl rfl) n258420_2_2 rfl rfl) n258420_2_3 rfl rfl) n258420_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258420_3_0 n258420_3_1 rfl rfl) n258420_3_2 rfl rfl) n258420_3_3 rfl rfl) n258420_3_4 rfl (by rw [mus24_len]))

theorem good258418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258418 gram258418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258418_0_0 n258418_0_1 rfl rfl) n258418_0_2 rfl rfl) n258418_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258418_1_0 n258418_1_1 rfl rfl) n258418_1_2 rfl rfl) n258418_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258418_2_0 n258418_2_1 rfl rfl) n258418_2_2 rfl rfl) n258418_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258418_3_0 n258418_3_1 rfl rfl) n258418_3_2 rfl rfl) n258418_3_3 rfl (by rw [mus18_len]))

theorem good258424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv258424 gram258424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258424_0_0 n258424_0_1 rfl rfl) n258424_0_2 rfl rfl) n258424_0_3 rfl rfl) n258424_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258424_1_0 n258424_1_1 rfl rfl) n258424_1_2 rfl rfl) n258424_1_3 rfl rfl) n258424_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258424_2_0 n258424_2_1 rfl rfl) n258424_2_2 rfl rfl) n258424_2_3 rfl rfl) n258424_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258424_3_0 n258424_3_1 rfl rfl) n258424_3_2 rfl rfl) n258424_3_3 rfl rfl) n258424_3_4 rfl (by rw [mus24_len]))

theorem good258422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258422 gram258422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258422_0_0 n258422_0_1 rfl rfl) n258422_0_2 rfl rfl) n258422_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258422_1_0 n258422_1_1 rfl rfl) n258422_1_2 rfl rfl) n258422_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258422_2_0 n258422_2_1 rfl rfl) n258422_2_2 rfl rfl) n258422_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258422_3_0 n258422_3_1 rfl rfl) n258422_3_2 rfl rfl) n258422_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good258420 H) (allFloors_cons (good258418 H) (allFloors_cons (good258424 H) (allFloors_cons (good258422 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36760
