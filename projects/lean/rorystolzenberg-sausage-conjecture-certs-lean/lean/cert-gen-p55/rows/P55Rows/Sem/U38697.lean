import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38697

/-!
# (5,5) certificate: unit U38697, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38697: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38697

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921894 gram921894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_0_0 n921894_0_1 rfl rfl) n921894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_1_0 n921894_1_1 rfl rfl) n921894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_2_0 n921894_2_1 rfl rfl) n921894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_3_0 n921894_3_1 rfl rfl) n921894_3_2 rfl (by rw [mus12_len]))

theorem good919944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919944 gram919944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_0_0 n919944_0_1 rfl rfl) n919944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_1_0 n919944_1_1 rfl rfl) n919944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_2_0 n919944_2_1 rfl rfl) n919944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_3_0 n919944_3_1 rfl rfl) n919944_3_2 rfl (by rw [mus14_len]))

theorem good921898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921898 gram921898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921898_0_0 n921898_0_1 rfl rfl) n921898_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921898_1_0 n921898_1_1 rfl rfl) n921898_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921898_2_0 n921898_2_1 rfl rfl) n921898_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921898_3_0 n921898_3_1 rfl rfl) n921898_3_2 rfl (by rw [mus10_len]))

theorem good228296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv228296 gram228296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n228296_0_0 n228296_0_1 rfl rfl) n228296_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n228296_1_0 n228296_1_1 rfl rfl) n228296_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n228296_2_0 n228296_2_1 rfl rfl) n228296_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n228296_3_0 n228296_3_1 rfl rfl) n228296_3_2 rfl (by rw [mus14_len]))

theorem good228292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv228292 gram228292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228292_0_0 n228292_0_1 rfl rfl) n228292_0_2 rfl rfl) n228292_0_3 rfl rfl) n228292_0_4 rfl rfl) n228292_0_5 rfl rfl) n228292_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228292_1_0 n228292_1_1 rfl rfl) n228292_1_2 rfl rfl) n228292_1_3 rfl rfl) n228292_1_4 rfl rfl) n228292_1_5 rfl rfl) n228292_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228292_2_0 n228292_2_1 rfl rfl) n228292_2_2 rfl rfl) n228292_2_3 rfl rfl) n228292_2_4 rfl rfl) n228292_2_5 rfl rfl) n228292_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228292_3_0 n228292_3_1 rfl rfl) n228292_3_2 rfl rfl) n228292_3_3 rfl rfl) n228292_3_4 rfl rfl) n228292_3_5 rfl rfl) n228292_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921894 H) (allFloors_cons (good919944 H) (allFloors_cons (good921898 H) (allFloors_cons (good228296 H) (allFloors_cons (good228292 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38697
