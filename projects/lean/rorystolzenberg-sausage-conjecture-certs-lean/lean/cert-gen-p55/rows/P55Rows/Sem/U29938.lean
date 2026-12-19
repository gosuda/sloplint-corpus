import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29938

/-!
# (5,5) certificate: unit U29938, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29938: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29938

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924428 gram924428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924428_0_0 n924428_0_1 rfl rfl) n924428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924428_1_0 n924428_1_1 rfl rfl) n924428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924428_2_0 n924428_2_1 rfl rfl) n924428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924428_3_0 n924428_3_1 rfl rfl) n924428_3_2 rfl (by rw [mus14_len]))

theorem good924430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924430 gram924430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924430_0_0 n924430_0_1 rfl rfl) n924430_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924430_1_0 n924430_1_1 rfl rfl) n924430_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924430_2_0 n924430_2_1 rfl rfl) n924430_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924430_3_0 n924430_3_1 rfl rfl) n924430_3_2 rfl (by rw [mus12_len]))

theorem good369450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369450 gram369450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369450_0_0 n369450_0_1 rfl rfl) n369450_0_2 rfl rfl) n369450_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369450_1_0 n369450_1_1 rfl rfl) n369450_1_2 rfl rfl) n369450_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369450_2_0 n369450_2_1 rfl rfl) n369450_2_2 rfl rfl) n369450_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369450_3_0 n369450_3_1 rfl rfl) n369450_3_2 rfl rfl) n369450_3_3 rfl (by rw [mus16_len]))

theorem good369460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv369460 gram369460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369460_0_0 n369460_0_1 rfl rfl) n369460_0_2 rfl rfl) n369460_0_3 rfl rfl) n369460_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369460_1_0 n369460_1_1 rfl rfl) n369460_1_2 rfl rfl) n369460_1_3 rfl rfl) n369460_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369460_2_0 n369460_2_1 rfl rfl) n369460_2_2 rfl rfl) n369460_2_3 rfl rfl) n369460_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369460_3_0 n369460_3_1 rfl rfl) n369460_3_2 rfl rfl) n369460_3_3 rfl rfl) n369460_3_4 rfl (by rw [mus20_len]))

theorem good924436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924436 gram924436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924436_0_0 n924436_0_1 rfl rfl) n924436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924436_1_0 n924436_1_1 rfl rfl) n924436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924436_2_0 n924436_2_1 rfl rfl) n924436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924436_3_0 n924436_3_1 rfl rfl) n924436_3_2 rfl (by rw [mus12_len]))

theorem good369456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369456 gram369456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369456_0_0 n369456_0_1 rfl rfl) n369456_0_2 rfl rfl) n369456_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369456_1_0 n369456_1_1 rfl rfl) n369456_1_2 rfl rfl) n369456_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369456_2_0 n369456_2_1 rfl rfl) n369456_2_2 rfl rfl) n369456_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369456_3_0 n369456_3_1 rfl rfl) n369456_3_2 rfl rfl) n369456_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924428 H) (allFloors_cons (good924430 H) (allFloors_cons (good369450 H) (allFloors_cons (good369460 H) (allFloors_cons (good924436 H) (allFloors_cons (good369456 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29938
