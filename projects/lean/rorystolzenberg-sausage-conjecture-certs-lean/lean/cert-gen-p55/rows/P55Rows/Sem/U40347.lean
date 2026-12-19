import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40347

/-!
# (5,5) certificate: unit U40347, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40347: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40347

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920507 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920507 gram920507
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_0_0 n920507_0_1 rfl rfl) n920507_0_2 rfl rfl) n920507_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_1_0 n920507_1_1 rfl rfl) n920507_1_2 rfl rfl) n920507_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_2_0 n920507_2_1 rfl rfl) n920507_2_2 rfl rfl) n920507_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_3_0 n920507_3_1 rfl rfl) n920507_3_2 rfl rfl) n920507_3_3 rfl (by rw [mus18_len]))

theorem good920509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920509 gram920509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_0_0 n920509_0_1 rfl rfl) n920509_0_2 rfl rfl) n920509_0_3 rfl rfl) n920509_0_4 rfl rfl) n920509_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_1_0 n920509_1_1 rfl rfl) n920509_1_2 rfl rfl) n920509_1_3 rfl rfl) n920509_1_4 rfl rfl) n920509_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_2_0 n920509_2_1 rfl rfl) n920509_2_2 rfl rfl) n920509_2_3 rfl rfl) n920509_2_4 rfl rfl) n920509_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920509_3_0 n920509_3_1 rfl rfl) n920509_3_2 rfl rfl) n920509_3_3 rfl rfl) n920509_3_4 rfl rfl) n920509_3_5 rfl (by rw [mus28_len]))

theorem good202389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv202389 gram202389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202389_0_0 n202389_0_1 rfl rfl) n202389_0_2 rfl rfl) n202389_0_3 rfl rfl) n202389_0_4 rfl rfl) n202389_0_5 rfl rfl) n202389_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202389_1_0 n202389_1_1 rfl rfl) n202389_1_2 rfl rfl) n202389_1_3 rfl rfl) n202389_1_4 rfl rfl) n202389_1_5 rfl rfl) n202389_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202389_2_0 n202389_2_1 rfl rfl) n202389_2_2 rfl rfl) n202389_2_3 rfl rfl) n202389_2_4 rfl rfl) n202389_2_5 rfl rfl) n202389_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202389_3_0 n202389_3_1 rfl rfl) n202389_3_2 rfl rfl) n202389_3_3 rfl rfl) n202389_3_4 rfl rfl) n202389_3_5 rfl rfl) n202389_3_6 rfl (by rw [mus32_len]))

theorem good202392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv202392 gram202392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202392_0_0 n202392_0_1 rfl rfl) n202392_0_2 rfl rfl) n202392_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202392_1_0 n202392_1_1 rfl rfl) n202392_1_2 rfl rfl) n202392_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202392_2_0 n202392_2_1 rfl rfl) n202392_2_2 rfl rfl) n202392_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202392_3_0 n202392_3_1 rfl rfl) n202392_3_2 rfl rfl) n202392_3_3 rfl (by rw [mus18_len]))

theorem good202386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv202386 gram202386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202386_0_0 n202386_0_1 rfl rfl) n202386_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202386_1_0 n202386_1_1 rfl rfl) n202386_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202386_2_0 n202386_2_1 rfl rfl) n202386_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202386_3_0 n202386_3_1 rfl rfl) n202386_3_2 rfl (by rw [mus10_len]))

theorem good202396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv202396 gram202396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202396_0_0 n202396_0_1 rfl rfl) n202396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202396_1_0 n202396_1_1 rfl rfl) n202396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202396_2_0 n202396_2_1 rfl rfl) n202396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202396_3_0 n202396_3_1 rfl rfl) n202396_3_2 rfl (by rw [mus12_len]))

theorem good202394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv202394 gram202394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202394_0_0 n202394_0_1 rfl rfl) n202394_0_2 rfl rfl) n202394_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202394_1_0 n202394_1_1 rfl rfl) n202394_1_2 rfl rfl) n202394_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202394_2_0 n202394_2_1 rfl rfl) n202394_2_2 rfl rfl) n202394_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202394_3_0 n202394_3_1 rfl rfl) n202394_3_2 rfl rfl) n202394_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920507 H) (allFloors_cons (good920509 H) (allFloors_cons (good202389 H) (allFloors_cons (good202392 H) (allFloors_cons (good202386 H) (allFloors_cons (good202396 H) (allFloors_cons (good202394 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U40347
