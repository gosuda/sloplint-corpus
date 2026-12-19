import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4113

/-!
# (5,5) certificate: unit U4113, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4113: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4113

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good842883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv842883 gram842883
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842883_0_0 n842883_0_1 rfl rfl) n842883_0_2 rfl rfl) n842883_0_3 rfl rfl) n842883_0_4 rfl rfl) n842883_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842883_1_0 n842883_1_1 rfl rfl) n842883_1_2 rfl rfl) n842883_1_3 rfl rfl) n842883_1_4 rfl rfl) n842883_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842883_2_0 n842883_2_1 rfl rfl) n842883_2_2 rfl rfl) n842883_2_3 rfl rfl) n842883_2_4 rfl rfl) n842883_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842883_3_0 n842883_3_1 rfl rfl) n842883_3_2 rfl rfl) n842883_3_3 rfl rfl) n842883_3_4 rfl rfl) n842883_3_5 rfl (by rw [mus28_len]))

theorem good842884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv842884 gram842884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n842884_0_0 n842884_0_1 rfl rfl) n842884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842884_1_0 n842884_1_1 rfl rfl) n842884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842884_2_0 n842884_2_1 rfl rfl) n842884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n842884_3_0 n842884_3_1 rfl rfl) n842884_3_2 rfl (by rw [mus10_len]))

theorem good921587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921587 gram921587
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_0_0 n921587_0_1 rfl rfl) n921587_0_2 rfl rfl) n921587_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_1_0 n921587_1_1 rfl rfl) n921587_1_2 rfl rfl) n921587_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_2_0 n921587_2_1 rfl rfl) n921587_2_2 rfl rfl) n921587_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_3_0 n921587_3_1 rfl rfl) n921587_3_2 rfl rfl) n921587_3_3 rfl (by rw [mus16_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919912
    xt919912_0 xt919912_1 xt919912_2 xt919912_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good842883 H) (allFloors_cons (good842884 H) (allFloors_cons (good921587 H) (allFloors_cons (good919912 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U4113
