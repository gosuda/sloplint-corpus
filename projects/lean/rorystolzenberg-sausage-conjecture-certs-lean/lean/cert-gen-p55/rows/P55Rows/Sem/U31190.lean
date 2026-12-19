import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31190

/-!
# (5,5) certificate: unit U31190, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31190: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31190

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920363 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920363 gram920363
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920363_0_0 n920363_0_1 rfl rfl) n920363_0_2 rfl rfl) n920363_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920363_1_0 n920363_1_1 rfl rfl) n920363_1_2 rfl rfl) n920363_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920363_2_0 n920363_2_1 rfl rfl) n920363_2_2 rfl rfl) n920363_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920363_3_0 n920363_3_1 rfl rfl) n920363_3_2 rfl rfl) n920363_3_3 rfl (by rw [mus16_len]))

theorem good920364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920364 gram920364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_0_0 n920364_0_1 rfl rfl) n920364_0_2 rfl rfl) n920364_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_1_0 n920364_1_1 rfl rfl) n920364_1_2 rfl rfl) n920364_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_2_0 n920364_2_1 rfl rfl) n920364_2_2 rfl rfl) n920364_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_3_0 n920364_3_1 rfl rfl) n920364_3_2 rfl rfl) n920364_3_3 rfl (by rw [mus18_len]))

theorem good351070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv351070 gram351070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351070_0_0 n351070_0_1 rfl rfl) n351070_0_2 rfl rfl) n351070_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351070_1_0 n351070_1_1 rfl rfl) n351070_1_2 rfl rfl) n351070_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351070_2_0 n351070_2_1 rfl rfl) n351070_2_2 rfl rfl) n351070_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351070_3_0 n351070_3_1 rfl rfl) n351070_3_2 rfl rfl) n351070_3_3 rfl (by rw [mus18_len]))

theorem good351073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351073 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv351073 gram351073
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351073_0_0 n351073_0_1 rfl rfl) n351073_0_2 rfl rfl) n351073_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351073_1_0 n351073_1_1 rfl rfl) n351073_1_2 rfl rfl) n351073_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351073_2_0 n351073_2_1 rfl rfl) n351073_2_2 rfl rfl) n351073_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351073_3_0 n351073_3_1 rfl rfl) n351073_3_2 rfl rfl) n351073_3_3 rfl (by rw [mus18_len]))

theorem good924391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924391 gram924391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924391_0_0 n924391_0_1 rfl rfl) n924391_0_2 rfl rfl) n924391_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924391_1_0 n924391_1_1 rfl rfl) n924391_1_2 rfl rfl) n924391_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924391_2_0 n924391_2_1 rfl rfl) n924391_2_2 rfl rfl) n924391_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924391_3_0 n924391_3_1 rfl rfl) n924391_3_2 rfl rfl) n924391_3_3 rfl (by rw [mus18_len]))

theorem good924392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924392 gram924392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924392_0_0 n924392_0_1 rfl rfl) n924392_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924392_1_0 n924392_1_1 rfl rfl) n924392_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924392_2_0 n924392_2_1 rfl rfl) n924392_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924392_3_0 n924392_3_1 rfl rfl) n924392_3_2 rfl (by rw [mus10_len]))

theorem good351072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv351072 gram351072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351072_0_0 n351072_0_1 rfl rfl) n351072_0_2 rfl rfl) n351072_0_3 rfl rfl) n351072_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351072_1_0 n351072_1_1 rfl rfl) n351072_1_2 rfl rfl) n351072_1_3 rfl rfl) n351072_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351072_2_0 n351072_2_1 rfl rfl) n351072_2_2 rfl rfl) n351072_2_3 rfl rfl) n351072_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351072_3_0 n351072_3_1 rfl rfl) n351072_3_2 rfl rfl) n351072_3_3 rfl rfl) n351072_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920363 H) (allFloors_cons (good920364 H) (allFloors_cons (good351070 H) (allFloors_cons (good351073 H) (allFloors_cons (good924391 H) (allFloors_cons (good924392 H) (allFloors_cons (good351072 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31190
