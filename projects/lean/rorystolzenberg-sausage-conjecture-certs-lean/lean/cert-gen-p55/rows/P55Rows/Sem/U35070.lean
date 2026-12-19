import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35070

/-!
# (5,5) certificate: unit U35070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283657 gram283657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283657_0_0 n283657_0_1 rfl rfl) n283657_0_2 rfl rfl) n283657_0_3 rfl rfl) n283657_0_4 rfl rfl) n283657_0_5 rfl rfl) n283657_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283657_1_0 n283657_1_1 rfl rfl) n283657_1_2 rfl rfl) n283657_1_3 rfl rfl) n283657_1_4 rfl rfl) n283657_1_5 rfl rfl) n283657_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283657_2_0 n283657_2_1 rfl rfl) n283657_2_2 rfl rfl) n283657_2_3 rfl rfl) n283657_2_4 rfl rfl) n283657_2_5 rfl rfl) n283657_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283657_3_0 n283657_3_1 rfl rfl) n283657_3_2 rfl rfl) n283657_3_3 rfl rfl) n283657_3_4 rfl rfl) n283657_3_5 rfl rfl) n283657_3_6 rfl (by rw [mus32_len]))

theorem good919967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919967 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919967 gram919967
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_0_0 n919967_0_1 rfl rfl) n919967_0_2 rfl rfl) n919967_0_3 rfl rfl) n919967_0_4 rfl rfl) n919967_0_5 rfl rfl) n919967_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_1_0 n919967_1_1 rfl rfl) n919967_1_2 rfl rfl) n919967_1_3 rfl rfl) n919967_1_4 rfl rfl) n919967_1_5 rfl rfl) n919967_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_2_0 n919967_2_1 rfl rfl) n919967_2_2 rfl rfl) n919967_2_3 rfl rfl) n919967_2_4 rfl rfl) n919967_2_5 rfl rfl) n919967_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_3_0 n919967_3_1 rfl rfl) n919967_3_2 rfl rfl) n919967_3_3 rfl rfl) n919967_3_4 rfl rfl) n919967_3_5 rfl rfl) n919967_3_6 rfl (by rw [mus32_len]))

theorem good919968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919968 gram919968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_0_0 n919968_0_1 rfl rfl) n919968_0_2 rfl rfl) n919968_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_1_0 n919968_1_1 rfl rfl) n919968_1_2 rfl rfl) n919968_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_2_0 n919968_2_1 rfl rfl) n919968_2_2 rfl rfl) n919968_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_3_0 n919968_3_1 rfl rfl) n919968_3_2 rfl rfl) n919968_3_3 rfl (by rw [mus18_len]))

theorem good283659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283659 gram283659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283659_0_0 n283659_0_1 rfl rfl) n283659_0_2 rfl rfl) n283659_0_3 rfl rfl) n283659_0_4 rfl rfl) n283659_0_5 rfl rfl) n283659_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283659_1_0 n283659_1_1 rfl rfl) n283659_1_2 rfl rfl) n283659_1_3 rfl rfl) n283659_1_4 rfl rfl) n283659_1_5 rfl rfl) n283659_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283659_2_0 n283659_2_1 rfl rfl) n283659_2_2 rfl rfl) n283659_2_3 rfl rfl) n283659_2_4 rfl rfl) n283659_2_5 rfl rfl) n283659_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283659_3_0 n283659_3_1 rfl rfl) n283659_3_2 rfl rfl) n283659_3_3 rfl rfl) n283659_3_4 rfl rfl) n283659_3_5 rfl rfl) n283659_3_6 rfl (by rw [mus32_len]))

theorem good920295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920295 gram920295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_0_0 n920295_0_1 rfl rfl) n920295_0_2 rfl rfl) n920295_0_3 rfl rfl) n920295_0_4 rfl rfl) n920295_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_1_0 n920295_1_1 rfl rfl) n920295_1_2 rfl rfl) n920295_1_3 rfl rfl) n920295_1_4 rfl rfl) n920295_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_2_0 n920295_2_1 rfl rfl) n920295_2_2 rfl rfl) n920295_2_3 rfl rfl) n920295_2_4 rfl rfl) n920295_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_3_0 n920295_3_1 rfl rfl) n920295_3_2 rfl rfl) n920295_3_3 rfl rfl) n920295_3_4 rfl rfl) n920295_3_5 rfl (by rw [mus28_len]))

theorem good920296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920296 gram920296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_0_0 n920296_0_1 rfl rfl) n920296_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_1_0 n920296_1_1 rfl rfl) n920296_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_2_0 n920296_2_1 rfl rfl) n920296_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_3_0 n920296_3_1 rfl rfl) n920296_3_2 rfl (by rw [mus10_len]))

theorem good919970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919970 gram919970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_0_0 n919970_0_1 rfl rfl) n919970_0_2 rfl rfl) n919970_0_3 rfl rfl) n919970_0_4 rfl rfl) n919970_0_5 rfl rfl) n919970_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_1_0 n919970_1_1 rfl rfl) n919970_1_2 rfl rfl) n919970_1_3 rfl rfl) n919970_1_4 rfl rfl) n919970_1_5 rfl rfl) n919970_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_2_0 n919970_2_1 rfl rfl) n919970_2_2 rfl rfl) n919970_2_3 rfl rfl) n919970_2_4 rfl rfl) n919970_2_5 rfl rfl) n919970_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_3_0 n919970_3_1 rfl rfl) n919970_3_2 rfl rfl) n919970_3_3 rfl rfl) n919970_3_4 rfl rfl) n919970_3_5 rfl rfl) n919970_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283657 H) (allFloors_cons (good919967 H) (allFloors_cons (good919968 H) (allFloors_cons (good283659 H) (allFloors_cons (good920295 H) (allFloors_cons (good920296 H) (allFloors_cons (good919970 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35070
