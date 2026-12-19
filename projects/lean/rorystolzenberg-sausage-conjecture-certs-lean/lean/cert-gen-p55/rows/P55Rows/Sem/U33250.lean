import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33250

/-!
# (5,5) certificate: unit U33250, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33250: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33250

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315311 gram315311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315311_0_0 n315311_0_1 rfl rfl) n315311_0_2 rfl rfl) n315311_0_3 rfl rfl) n315311_0_4 rfl rfl) n315311_0_5 rfl rfl) n315311_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315311_1_0 n315311_1_1 rfl rfl) n315311_1_2 rfl rfl) n315311_1_3 rfl rfl) n315311_1_4 rfl rfl) n315311_1_5 rfl rfl) n315311_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315311_2_0 n315311_2_1 rfl rfl) n315311_2_2 rfl rfl) n315311_2_3 rfl rfl) n315311_2_4 rfl rfl) n315311_2_5 rfl rfl) n315311_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315311_3_0 n315311_3_1 rfl rfl) n315311_3_2 rfl rfl) n315311_3_3 rfl rfl) n315311_3_4 rfl rfl) n315311_3_5 rfl rfl) n315311_3_6 rfl (by rw [mus32_len]))

theorem good315313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315313 gram315313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315313_0_0 n315313_0_1 rfl rfl) n315313_0_2 rfl rfl) n315313_0_3 rfl rfl) n315313_0_4 rfl rfl) n315313_0_5 rfl rfl) n315313_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315313_1_0 n315313_1_1 rfl rfl) n315313_1_2 rfl rfl) n315313_1_3 rfl rfl) n315313_1_4 rfl rfl) n315313_1_5 rfl rfl) n315313_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315313_2_0 n315313_2_1 rfl rfl) n315313_2_2 rfl rfl) n315313_2_3 rfl rfl) n315313_2_4 rfl rfl) n315313_2_5 rfl rfl) n315313_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315313_3_0 n315313_3_1 rfl rfl) n315313_3_2 rfl rfl) n315313_3_3 rfl rfl) n315313_3_4 rfl rfl) n315313_3_5 rfl rfl) n315313_3_6 rfl (by rw [mus32_len]))

theorem good315314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv315314 gram315314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315314_0_0 n315314_0_1 rfl rfl) n315314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315314_1_0 n315314_1_1 rfl rfl) n315314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315314_2_0 n315314_2_1 rfl rfl) n315314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315314_3_0 n315314_3_1 rfl rfl) n315314_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315311 H) (allFloors_cons (good315313 H) (allFloors_cons (good315314 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U33250
