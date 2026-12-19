import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52122

/-!
# (5,5) certificate: unit U52122, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52122: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52122

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6453 gram6453
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6453_0_0 n6453_0_1 rfl rfl) n6453_0_2 rfl rfl) n6453_0_3 rfl rfl) n6453_0_4 rfl rfl) n6453_0_5 rfl rfl) n6453_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6453_1_0 n6453_1_1 rfl rfl) n6453_1_2 rfl rfl) n6453_1_3 rfl rfl) n6453_1_4 rfl rfl) n6453_1_5 rfl rfl) n6453_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6453_2_0 n6453_2_1 rfl rfl) n6453_2_2 rfl rfl) n6453_2_3 rfl rfl) n6453_2_4 rfl rfl) n6453_2_5 rfl rfl) n6453_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6453_3_0 n6453_3_1 rfl rfl) n6453_3_2 rfl rfl) n6453_3_3 rfl rfl) n6453_3_4 rfl rfl) n6453_3_5 rfl rfl) n6453_3_6 rfl (by rw [mus32_len]))

theorem good6454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv6454 gram6454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6454_0_0 n6454_0_1 rfl rfl) n6454_0_2 rfl rfl) n6454_0_3 rfl rfl) n6454_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6454_1_0 n6454_1_1 rfl rfl) n6454_1_2 rfl rfl) n6454_1_3 rfl rfl) n6454_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6454_2_0 n6454_2_1 rfl rfl) n6454_2_2 rfl rfl) n6454_2_3 rfl rfl) n6454_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6454_3_0 n6454_3_1 rfl rfl) n6454_3_2 rfl rfl) n6454_3_3 rfl rfl) n6454_3_4 rfl (by rw [mus20_len]))

theorem good920915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920915 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920915 gram920915
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920915_0_0 n920915_0_1 rfl rfl) n920915_0_2 rfl rfl) n920915_0_3 rfl rfl) n920915_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920915_1_0 n920915_1_1 rfl rfl) n920915_1_2 rfl rfl) n920915_1_3 rfl rfl) n920915_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920915_2_0 n920915_2_1 rfl rfl) n920915_2_2 rfl rfl) n920915_2_3 rfl rfl) n920915_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920915_3_0 n920915_3_1 rfl rfl) n920915_3_2 rfl rfl) n920915_3_3 rfl rfl) n920915_3_4 rfl (by rw [mus20_len]))

theorem good6456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv6456 gram6456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6456_0_0 n6456_0_1 rfl rfl) n6456_0_2 rfl rfl) n6456_0_3 rfl rfl) n6456_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6456_1_0 n6456_1_1 rfl rfl) n6456_1_2 rfl rfl) n6456_1_3 rfl rfl) n6456_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6456_2_0 n6456_2_1 rfl rfl) n6456_2_2 rfl rfl) n6456_2_3 rfl rfl) n6456_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6456_3_0 n6456_3_1 rfl rfl) n6456_3_2 rfl rfl) n6456_3_3 rfl rfl) n6456_3_4 rfl (by rw [mus24_len]))

theorem good6450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv6450 gram6450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6450_0_0 n6450_0_1 rfl rfl) n6450_0_2 rfl rfl) n6450_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6450_1_0 n6450_1_1 rfl rfl) n6450_1_2 rfl rfl) n6450_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6450_2_0 n6450_2_1 rfl rfl) n6450_2_2 rfl rfl) n6450_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6450_3_0 n6450_3_1 rfl rfl) n6450_3_2 rfl rfl) n6450_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6453 H) (allFloors_cons (good6454 H) (allFloors_cons (good920915 H) (allFloors_cons (good6456 H) (allFloors_cons (good6450 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52122
