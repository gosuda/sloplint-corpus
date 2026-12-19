import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28079

/-!
# (5,5) certificate: unit U28079, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28079: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28079

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921594 gram921594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_0_0 n921594_0_1 rfl rfl) n921594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_1_0 n921594_1_1 rfl rfl) n921594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_2_0 n921594_2_1 rfl rfl) n921594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921594_3_0 n921594_3_1 rfl rfl) n921594_3_2 rfl (by rw [mus12_len]))

theorem good921596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921596 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921596
    xt921596_0 xt921596_1 xt921596_2 xt921596_3

theorem good921586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921586 gram921586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_0_0 n921586_0_1 rfl rfl) n921586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_1_0 n921586_1_1 rfl rfl) n921586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_2_0 n921586_2_1 rfl rfl) n921586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_3_0 n921586_3_1 rfl rfl) n921586_3_2 rfl (by rw [mus14_len]))

theorem good402490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv402490 gram402490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402490_0_0 n402490_0_1 rfl rfl) n402490_0_2 rfl rfl) n402490_0_3 rfl rfl) n402490_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402490_1_0 n402490_1_1 rfl rfl) n402490_1_2 rfl rfl) n402490_1_3 rfl rfl) n402490_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402490_2_0 n402490_2_1 rfl rfl) n402490_2_2 rfl rfl) n402490_2_3 rfl rfl) n402490_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402490_3_0 n402490_3_1 rfl rfl) n402490_3_2 rfl rfl) n402490_3_3 rfl rfl) n402490_3_4 rfl (by rw [mus24_len]))

theorem good402488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv402488 gram402488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n402488_0_0 n402488_0_1 rfl rfl) n402488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402488_1_0 n402488_1_1 rfl rfl) n402488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402488_2_0 n402488_2_1 rfl rfl) n402488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402488_3_0 n402488_3_1 rfl rfl) n402488_3_2 rfl (by rw [mus14_len]))

theorem good402486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv402486 gram402486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402486_0_0 n402486_0_1 rfl rfl) n402486_0_2 rfl rfl) n402486_0_3 rfl rfl) n402486_0_4 rfl rfl) n402486_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402486_1_0 n402486_1_1 rfl rfl) n402486_1_2 rfl rfl) n402486_1_3 rfl rfl) n402486_1_4 rfl rfl) n402486_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402486_2_0 n402486_2_1 rfl rfl) n402486_2_2 rfl rfl) n402486_2_3 rfl rfl) n402486_2_4 rfl rfl) n402486_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402486_3_0 n402486_3_1 rfl rfl) n402486_3_2 rfl rfl) n402486_3_3 rfl rfl) n402486_3_4 rfl rfl) n402486_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921594 H) (allFloors_cons (good921596 H) (allFloors_cons (good921586 H) (allFloors_cons (good402490 H) (allFloors_cons (good402488 H) (allFloors_cons (good402486 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28079
