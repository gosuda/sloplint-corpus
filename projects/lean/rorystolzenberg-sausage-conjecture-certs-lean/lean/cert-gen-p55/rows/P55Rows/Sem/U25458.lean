import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25458

/-!
# (5,5) certificate: unit U25458, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25458: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25458

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good452872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452872 gram452872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452872_0_0 n452872_0_1 rfl rfl) n452872_0_2 rfl rfl) n452872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452872_1_0 n452872_1_1 rfl rfl) n452872_1_2 rfl rfl) n452872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452872_2_0 n452872_2_1 rfl rfl) n452872_2_2 rfl rfl) n452872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452872_3_0 n452872_3_1 rfl rfl) n452872_3_2 rfl rfl) n452872_3_3 rfl (by rw [mus16_len]))

theorem good452880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452880 gram452880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452880_0_0 n452880_0_1 rfl rfl) n452880_0_2 rfl rfl) n452880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452880_1_0 n452880_1_1 rfl rfl) n452880_1_2 rfl rfl) n452880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452880_2_0 n452880_2_1 rfl rfl) n452880_2_2 rfl rfl) n452880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452880_3_0 n452880_3_1 rfl rfl) n452880_3_2 rfl rfl) n452880_3_3 rfl (by rw [mus16_len]))

theorem good452890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv452890 gram452890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452890_0_0 n452890_0_1 rfl rfl) n452890_0_2 rfl rfl) n452890_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452890_1_0 n452890_1_1 rfl rfl) n452890_1_2 rfl rfl) n452890_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452890_2_0 n452890_2_1 rfl rfl) n452890_2_2 rfl rfl) n452890_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452890_3_0 n452890_3_1 rfl rfl) n452890_3_2 rfl rfl) n452890_3_3 rfl (by rw [mus18_len]))

theorem good452894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv452894 gram452894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452894_0_0 n452894_0_1 rfl rfl) n452894_0_2 rfl rfl) n452894_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452894_1_0 n452894_1_1 rfl rfl) n452894_1_2 rfl rfl) n452894_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452894_2_0 n452894_2_1 rfl rfl) n452894_2_2 rfl rfl) n452894_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452894_3_0 n452894_3_1 rfl rfl) n452894_3_2 rfl rfl) n452894_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good452872 H) (allFloors_cons (good452880 H) (allFloors_cons (good452890 H) (allFloors_cons (good452894 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25458
