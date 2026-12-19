import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27232

/-!
# (5,5) certificate: unit U27232, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27232: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27232

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920322 gram920322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_0_0 n920322_0_1 rfl rfl) n920322_0_2 rfl rfl) n920322_0_3 rfl rfl) n920322_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_1_0 n920322_1_1 rfl rfl) n920322_1_2 rfl rfl) n920322_1_3 rfl rfl) n920322_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_2_0 n920322_2_1 rfl rfl) n920322_2_2 rfl rfl) n920322_2_3 rfl rfl) n920322_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_3_0 n920322_3_1 rfl rfl) n920322_3_2 rfl rfl) n920322_3_3 rfl rfl) n920322_3_4 rfl (by rw [mus24_len]))

theorem good920324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920324 gram920324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_0_0 n920324_0_1 rfl rfl) n920324_0_2 rfl rfl) n920324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_1_0 n920324_1_1 rfl rfl) n920324_1_2 rfl rfl) n920324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_2_0 n920324_2_1 rfl rfl) n920324_2_2 rfl rfl) n920324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_3_0 n920324_3_1 rfl rfl) n920324_3_2 rfl rfl) n920324_3_3 rfl (by rw [mus18_len]))

theorem good419366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv419366 gram419366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419366_0_0 n419366_0_1 rfl rfl) n419366_0_2 rfl rfl) n419366_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419366_1_0 n419366_1_1 rfl rfl) n419366_1_2 rfl rfl) n419366_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419366_2_0 n419366_2_1 rfl rfl) n419366_2_2 rfl rfl) n419366_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419366_3_0 n419366_3_1 rfl rfl) n419366_3_2 rfl rfl) n419366_3_3 rfl (by rw [mus18_len]))

theorem good419370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv419370 gram419370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419370_0_0 n419370_0_1 rfl rfl) n419370_0_2 rfl rfl) n419370_0_3 rfl rfl) n419370_0_4 rfl rfl) n419370_0_5 rfl rfl) n419370_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419370_1_0 n419370_1_1 rfl rfl) n419370_1_2 rfl rfl) n419370_1_3 rfl rfl) n419370_1_4 rfl rfl) n419370_1_5 rfl rfl) n419370_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419370_2_0 n419370_2_1 rfl rfl) n419370_2_2 rfl rfl) n419370_2_3 rfl rfl) n419370_2_4 rfl rfl) n419370_2_5 rfl rfl) n419370_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419370_3_0 n419370_3_1 rfl rfl) n419370_3_2 rfl rfl) n419370_3_3 rfl rfl) n419370_3_4 rfl rfl) n419370_3_5 rfl rfl) n419370_3_6 rfl (by rw [mus32_len]))

theorem good923111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923111 gram923111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923111_0_0 n923111_0_1 rfl rfl) n923111_0_2 rfl rfl) n923111_0_3 rfl rfl) n923111_0_4 rfl rfl) n923111_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923111_1_0 n923111_1_1 rfl rfl) n923111_1_2 rfl rfl) n923111_1_3 rfl rfl) n923111_1_4 rfl rfl) n923111_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923111_2_0 n923111_2_1 rfl rfl) n923111_2_2 rfl rfl) n923111_2_3 rfl rfl) n923111_2_4 rfl rfl) n923111_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923111_3_0 n923111_3_1 rfl rfl) n923111_3_2 rfl rfl) n923111_3_3 rfl rfl) n923111_3_4 rfl rfl) n923111_3_5 rfl (by rw [mus28_len]))

theorem good920326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920326 gram920326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_0_0 n920326_0_1 rfl rfl) n920326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_1_0 n920326_1_1 rfl rfl) n920326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_2_0 n920326_2_1 rfl rfl) n920326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_3_0 n920326_3_1 rfl rfl) n920326_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920322 H) (allFloors_cons (good920324 H) (allFloors_cons (good419366 H) (allFloors_cons (good419370 H) (allFloors_cons (good923111 H) (allFloors_cons (good920326 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27232
