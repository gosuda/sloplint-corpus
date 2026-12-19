import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52118

/-!
# (5,5) certificate: unit U52118, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52118: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52118

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920877 gram920877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920877_0_0 n920877_0_1 rfl rfl) n920877_0_2 rfl rfl) n920877_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920877_1_0 n920877_1_1 rfl rfl) n920877_1_2 rfl rfl) n920877_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920877_2_0 n920877_2_1 rfl rfl) n920877_2_2 rfl rfl) n920877_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920877_3_0 n920877_3_1 rfl rfl) n920877_3_2 rfl rfl) n920877_3_3 rfl (by rw [mus16_len]))

theorem good6506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv6506 gram6506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6506_0_0 n6506_0_1 rfl rfl) n6506_0_2 rfl rfl) n6506_0_3 rfl rfl) n6506_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6506_1_0 n6506_1_1 rfl rfl) n6506_1_2 rfl rfl) n6506_1_3 rfl rfl) n6506_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6506_2_0 n6506_2_1 rfl rfl) n6506_2_2 rfl rfl) n6506_2_3 rfl rfl) n6506_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6506_3_0 n6506_3_1 rfl rfl) n6506_3_2 rfl rfl) n6506_3_3 rfl rfl) n6506_3_4 rfl (by rw [mus20_len]))

theorem good6515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6515 gram6515
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6515_0_0 n6515_0_1 rfl rfl) n6515_0_2 rfl rfl) n6515_0_3 rfl rfl) n6515_0_4 rfl rfl) n6515_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6515_1_0 n6515_1_1 rfl rfl) n6515_1_2 rfl rfl) n6515_1_3 rfl rfl) n6515_1_4 rfl rfl) n6515_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6515_2_0 n6515_2_1 rfl rfl) n6515_2_2 rfl rfl) n6515_2_3 rfl rfl) n6515_2_4 rfl rfl) n6515_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6515_3_0 n6515_3_1 rfl rfl) n6515_3_2 rfl rfl) n6515_3_3 rfl rfl) n6515_3_4 rfl rfl) n6515_3_5 rfl (by rw [mus28_len]))

theorem good6516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6516 gram6516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6516_0_0 n6516_0_1 rfl rfl) n6516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6516_1_0 n6516_1_1 rfl rfl) n6516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6516_2_0 n6516_2_1 rfl rfl) n6516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6516_3_0 n6516_3_1 rfl rfl) n6516_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920877 H) (allFloors_cons (good6506 H) (allFloors_cons (good6515 H) (allFloors_cons (good6516 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52118
