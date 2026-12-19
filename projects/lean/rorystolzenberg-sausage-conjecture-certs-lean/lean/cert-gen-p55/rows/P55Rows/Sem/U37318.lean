import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37318

/-!
# (5,5) certificate: unit U37318, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37318: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37318

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good249845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv249845 gram249845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249845_0_0 n249845_0_1 rfl rfl) n249845_0_2 rfl rfl) n249845_0_3 rfl rfl) n249845_0_4 rfl rfl) n249845_0_5 rfl rfl) n249845_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249845_1_0 n249845_1_1 rfl rfl) n249845_1_2 rfl rfl) n249845_1_3 rfl rfl) n249845_1_4 rfl rfl) n249845_1_5 rfl rfl) n249845_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249845_2_0 n249845_2_1 rfl rfl) n249845_2_2 rfl rfl) n249845_2_3 rfl rfl) n249845_2_4 rfl rfl) n249845_2_5 rfl rfl) n249845_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249845_3_0 n249845_3_1 rfl rfl) n249845_3_2 rfl rfl) n249845_3_3 rfl rfl) n249845_3_4 rfl rfl) n249845_3_5 rfl rfl) n249845_3_6 rfl (by rw [mus32_len]))

theorem good249847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249847 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv249847 gram249847
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249847_0_0 n249847_0_1 rfl rfl) n249847_0_2 rfl rfl) n249847_0_3 rfl rfl) n249847_0_4 rfl rfl) n249847_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249847_1_0 n249847_1_1 rfl rfl) n249847_1_2 rfl rfl) n249847_1_3 rfl rfl) n249847_1_4 rfl rfl) n249847_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249847_2_0 n249847_2_1 rfl rfl) n249847_2_2 rfl rfl) n249847_2_3 rfl rfl) n249847_2_4 rfl rfl) n249847_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249847_3_0 n249847_3_1 rfl rfl) n249847_3_2 rfl rfl) n249847_3_3 rfl rfl) n249847_3_4 rfl rfl) n249847_3_5 rfl (by rw [mus28_len]))

theorem good920479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920479 gram920479
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920479_0_0 n920479_0_1 rfl rfl) n920479_0_2 rfl rfl) n920479_0_3 rfl rfl) n920479_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920479_1_0 n920479_1_1 rfl rfl) n920479_1_2 rfl rfl) n920479_1_3 rfl rfl) n920479_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920479_2_0 n920479_2_1 rfl rfl) n920479_2_2 rfl rfl) n920479_2_3 rfl rfl) n920479_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920479_3_0 n920479_3_1 rfl rfl) n920479_3_2 rfl rfl) n920479_3_3 rfl rfl) n920479_3_4 rfl (by rw [mus20_len]))

theorem good920481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920481 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920481 gram920481
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_0_0 n920481_0_1 rfl rfl) n920481_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_1_0 n920481_1_1 rfl rfl) n920481_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_2_0 n920481_2_1 rfl rfl) n920481_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920481_3_0 n920481_3_1 rfl rfl) n920481_3_2 rfl (by rw [mus10_len]))

theorem good249842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv249842 gram249842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n249842_0_0 n249842_0_1 rfl rfl) n249842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n249842_1_0 n249842_1_1 rfl rfl) n249842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n249842_2_0 n249842_2_1 rfl rfl) n249842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n249842_3_0 n249842_3_1 rfl rfl) n249842_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good249845 H) (allFloors_cons (good249847 H) (allFloors_cons (good920479 H) (allFloors_cons (good920481 H) (allFloors_cons (good249842 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37318
