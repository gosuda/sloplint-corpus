import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40610

/-!
# (5,5) certificate: unit U40610, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40610: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40610

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good198488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198488 gram198488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198488_0_0 n198488_0_1 rfl rfl) n198488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198488_1_0 n198488_1_1 rfl rfl) n198488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198488_2_0 n198488_2_1 rfl rfl) n198488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198488_3_0 n198488_3_1 rfl rfl) n198488_3_2 rfl (by rw [mus14_len]))

theorem good198490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198490 gram198490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198490_0_0 n198490_0_1 rfl rfl) n198490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198490_1_0 n198490_1_1 rfl rfl) n198490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198490_2_0 n198490_2_1 rfl rfl) n198490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198490_3_0 n198490_3_1 rfl rfl) n198490_3_2 rfl (by rw [mus14_len]))

theorem good919661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919661 gram919661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_0_0 n919661_0_1 rfl rfl) n919661_0_2 rfl rfl) n919661_0_3 rfl rfl) n919661_0_4 rfl rfl) n919661_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_1_0 n919661_1_1 rfl rfl) n919661_1_2 rfl rfl) n919661_1_3 rfl rfl) n919661_1_4 rfl rfl) n919661_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_2_0 n919661_2_1 rfl rfl) n919661_2_2 rfl rfl) n919661_2_3 rfl rfl) n919661_2_4 rfl rfl) n919661_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_3_0 n919661_3_1 rfl rfl) n919661_3_2 rfl rfl) n919661_3_3 rfl rfl) n919661_3_4 rfl rfl) n919661_3_5 rfl (by rw [mus28_len]))

theorem good919662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919662 gram919662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_0_0 n919662_0_1 rfl rfl) n919662_0_2 rfl rfl) n919662_0_3 rfl rfl) n919662_0_4 rfl rfl) n919662_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_1_0 n919662_1_1 rfl rfl) n919662_1_2 rfl rfl) n919662_1_3 rfl rfl) n919662_1_4 rfl rfl) n919662_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_2_0 n919662_2_1 rfl rfl) n919662_2_2 rfl rfl) n919662_2_3 rfl rfl) n919662_2_4 rfl rfl) n919662_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_3_0 n919662_3_1 rfl rfl) n919662_3_2 rfl rfl) n919662_3_3 rfl rfl) n919662_3_4 rfl rfl) n919662_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good198488 H) (allFloors_cons (good198490 H) (allFloors_cons (good919661 H) (allFloors_cons (good919662 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40610
