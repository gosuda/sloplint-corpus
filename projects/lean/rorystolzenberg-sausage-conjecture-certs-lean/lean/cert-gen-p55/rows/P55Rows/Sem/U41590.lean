import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41590

/-!
# (5,5) certificate: unit U41590, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41590: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41590

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920473 gram920473
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920473_0_0 n920473_0_1 rfl rfl) n920473_0_2 rfl rfl) n920473_0_3 rfl rfl) n920473_0_4 rfl rfl) n920473_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920473_1_0 n920473_1_1 rfl rfl) n920473_1_2 rfl rfl) n920473_1_3 rfl rfl) n920473_1_4 rfl rfl) n920473_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920473_2_0 n920473_2_1 rfl rfl) n920473_2_2 rfl rfl) n920473_2_3 rfl rfl) n920473_2_4 rfl rfl) n920473_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920473_3_0 n920473_3_1 rfl rfl) n920473_3_2 rfl rfl) n920473_3_3 rfl rfl) n920473_3_4 rfl rfl) n920473_3_5 rfl (by rw [mus28_len]))

theorem good920475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920475 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920475 gram920475
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_0_0 n920475_0_1 rfl rfl) n920475_0_2 rfl rfl) n920475_0_3 rfl rfl) n920475_0_4 rfl rfl) n920475_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_1_0 n920475_1_1 rfl rfl) n920475_1_2 rfl rfl) n920475_1_3 rfl rfl) n920475_1_4 rfl rfl) n920475_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_2_0 n920475_2_1 rfl rfl) n920475_2_2 rfl rfl) n920475_2_3 rfl rfl) n920475_2_4 rfl rfl) n920475_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_3_0 n920475_3_1 rfl rfl) n920475_3_2 rfl rfl) n920475_3_3 rfl rfl) n920475_3_4 rfl rfl) n920475_3_5 rfl (by rw [mus28_len]))

theorem good181058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv181058 gram181058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181058_0_0 n181058_0_1 rfl rfl) n181058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181058_1_0 n181058_1_1 rfl rfl) n181058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181058_2_0 n181058_2_1 rfl rfl) n181058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181058_3_0 n181058_3_1 rfl rfl) n181058_3_2 rfl (by rw [mus10_len]))

theorem good181056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181056 gram181056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181056_0_0 n181056_0_1 rfl rfl) n181056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181056_1_0 n181056_1_1 rfl rfl) n181056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181056_2_0 n181056_2_1 rfl rfl) n181056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181056_3_0 n181056_3_1 rfl rfl) n181056_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920473 H) (allFloors_cons (good920475 H) (allFloors_cons (good181058 H) (allFloors_cons (good181056 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41590
