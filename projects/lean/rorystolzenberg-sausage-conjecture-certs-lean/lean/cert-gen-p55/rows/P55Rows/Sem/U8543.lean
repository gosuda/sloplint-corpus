import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8543

/-!
# (5,5) certificate: unit U8543, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8543: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8543

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921342 gram921342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_0_0 n921342_0_1 rfl rfl) n921342_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_1_0 n921342_1_1 rfl rfl) n921342_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_2_0 n921342_2_1 rfl rfl) n921342_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_3_0 n921342_3_1 rfl rfl) n921342_3_2 rfl (by rw [mus14_len]))

theorem good921344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921344 gram921344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_0_0 n921344_0_1 rfl rfl) n921344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_1_0 n921344_1_1 rfl rfl) n921344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_2_0 n921344_2_1 rfl rfl) n921344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_3_0 n921344_3_1 rfl rfl) n921344_3_2 rfl (by rw [mus10_len]))

theorem good921335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921335 gram921335
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921335_0_0 n921335_0_1 rfl rfl) n921335_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921335_1_0 n921335_1_1 rfl rfl) n921335_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921335_2_0 n921335_2_1 rfl rfl) n921335_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921335_3_0 n921335_3_1 rfl rfl) n921335_3_2 rfl (by rw [mus10_len]))

theorem good920992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920992 gram920992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_0_0 n920992_0_1 rfl rfl) n920992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_1_0 n920992_1_1 rfl rfl) n920992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_2_0 n920992_2_1 rfl rfl) n920992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_3_0 n920992_3_1 rfl rfl) n920992_3_2 rfl (by rw [mus10_len]))

theorem good921337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921337 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921337 gram921337
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921337_0_0 n921337_0_1 rfl rfl) n921337_0_2 rfl rfl) n921337_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921337_1_0 n921337_1_1 rfl rfl) n921337_1_2 rfl rfl) n921337_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921337_2_0 n921337_2_1 rfl rfl) n921337_2_2 rfl rfl) n921337_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921337_3_0 n921337_3_1 rfl rfl) n921337_3_2 rfl rfl) n921337_3_3 rfl (by rw [mus18_len]))

theorem good762950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv762950 gram762950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n762950_0_0 n762950_0_1 rfl rfl) n762950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n762950_1_0 n762950_1_1 rfl rfl) n762950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n762950_2_0 n762950_2_1 rfl rfl) n762950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n762950_3_0 n762950_3_1 rfl rfl) n762950_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921342 H) (allFloors_cons (good921344 H) (allFloors_cons (good921335 H) (allFloors_cons (good920992 H) (allFloors_cons (good921337 H) (allFloors_cons (good762950 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8543
