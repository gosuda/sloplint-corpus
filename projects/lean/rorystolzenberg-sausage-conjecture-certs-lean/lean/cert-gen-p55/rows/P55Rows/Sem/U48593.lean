import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48593

/-!
# (5,5) certificate: unit U48593, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48593: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48593

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good61738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv61738 gram61738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n61738_0_0 n61738_0_1 rfl rfl) n61738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61738_1_0 n61738_1_1 rfl rfl) n61738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61738_2_0 n61738_2_1 rfl rfl) n61738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61738_3_0 n61738_3_1 rfl rfl) n61738_3_2 rfl (by rw [mus14_len]))

theorem good921450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921450 gram921450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921450_0_0 n921450_0_1 rfl rfl) n921450_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921450_1_0 n921450_1_1 rfl rfl) n921450_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921450_2_0 n921450_2_1 rfl rfl) n921450_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921450_3_0 n921450_3_1 rfl rfl) n921450_3_2 rfl (by rw [mus12_len]))

theorem good61734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv61734 gram61734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61734_0_0 n61734_0_1 rfl rfl) n61734_0_2 rfl rfl) n61734_0_3 rfl rfl) n61734_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61734_1_0 n61734_1_1 rfl rfl) n61734_1_2 rfl rfl) n61734_1_3 rfl rfl) n61734_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61734_2_0 n61734_2_1 rfl rfl) n61734_2_2 rfl rfl) n61734_2_3 rfl rfl) n61734_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61734_3_0 n61734_3_1 rfl rfl) n61734_3_2 rfl rfl) n61734_3_3 rfl rfl) n61734_3_4 rfl (by rw [mus24_len]))

theorem good921453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921453 gram921453
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921453_0_0 n921453_0_1 rfl rfl) n921453_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921453_1_0 n921453_1_1 rfl rfl) n921453_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921453_2_0 n921453_2_1 rfl rfl) n921453_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921453_3_0 n921453_3_1 rfl rfl) n921453_3_2 rfl (by rw [mus14_len]))

theorem good921456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921456 gram921456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_0_0 n921456_0_1 rfl rfl) n921456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_1_0 n921456_1_1 rfl rfl) n921456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_2_0 n921456_2_1 rfl rfl) n921456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921456_3_0 n921456_3_1 rfl rfl) n921456_3_2 rfl (by rw [mus12_len]))

theorem good61740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv61740 gram61740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61740_0_0 n61740_0_1 rfl rfl) n61740_0_2 rfl rfl) n61740_0_3 rfl rfl) n61740_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61740_1_0 n61740_1_1 rfl rfl) n61740_1_2 rfl rfl) n61740_1_3 rfl rfl) n61740_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61740_2_0 n61740_2_1 rfl rfl) n61740_2_2 rfl rfl) n61740_2_3 rfl rfl) n61740_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61740_3_0 n61740_3_1 rfl rfl) n61740_3_2 rfl rfl) n61740_3_3 rfl rfl) n61740_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good61738 H) (allFloors_cons (good921450 H) (allFloors_cons (good61734 H) (allFloors_cons (good921453 H) (allFloors_cons (good921456 H) (allFloors_cons (good61740 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48593
