import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49090

/-!
# (5,5) certificate: unit U49090, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49090: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49090

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53529 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv53529 gram53529
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53529_0_0 n53529_0_1 rfl rfl) n53529_0_2 rfl rfl) n53529_0_3 rfl rfl) n53529_0_4 rfl rfl) n53529_0_5 rfl rfl) n53529_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53529_1_0 n53529_1_1 rfl rfl) n53529_1_2 rfl rfl) n53529_1_3 rfl rfl) n53529_1_4 rfl rfl) n53529_1_5 rfl rfl) n53529_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53529_2_0 n53529_2_1 rfl rfl) n53529_2_2 rfl rfl) n53529_2_3 rfl rfl) n53529_2_4 rfl rfl) n53529_2_5 rfl rfl) n53529_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53529_3_0 n53529_3_1 rfl rfl) n53529_3_2 rfl rfl) n53529_3_3 rfl rfl) n53529_3_4 rfl rfl) n53529_3_5 rfl rfl) n53529_3_6 rfl (by rw [mus32_len]))

theorem good53531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv53531 gram53531
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53531_0_0 n53531_0_1 rfl rfl) n53531_0_2 rfl rfl) n53531_0_3 rfl rfl) n53531_0_4 rfl rfl) n53531_0_5 rfl rfl) n53531_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53531_1_0 n53531_1_1 rfl rfl) n53531_1_2 rfl rfl) n53531_1_3 rfl rfl) n53531_1_4 rfl rfl) n53531_1_5 rfl rfl) n53531_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53531_2_0 n53531_2_1 rfl rfl) n53531_2_2 rfl rfl) n53531_2_3 rfl rfl) n53531_2_4 rfl rfl) n53531_2_5 rfl rfl) n53531_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53531_3_0 n53531_3_1 rfl rfl) n53531_3_2 rfl rfl) n53531_3_3 rfl rfl) n53531_3_4 rfl rfl) n53531_3_5 rfl rfl) n53531_3_6 rfl (by rw [mus32_len]))

theorem good919717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919717 gram919717
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_0_0 n919717_0_1 rfl rfl) n919717_0_2 rfl rfl) n919717_0_3 rfl rfl) n919717_0_4 rfl rfl) n919717_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_1_0 n919717_1_1 rfl rfl) n919717_1_2 rfl rfl) n919717_1_3 rfl rfl) n919717_1_4 rfl rfl) n919717_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_2_0 n919717_2_1 rfl rfl) n919717_2_2 rfl rfl) n919717_2_3 rfl rfl) n919717_2_4 rfl rfl) n919717_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919717_3_0 n919717_3_1 rfl rfl) n919717_3_2 rfl rfl) n919717_3_3 rfl rfl) n919717_3_4 rfl rfl) n919717_3_5 rfl (by rw [mus28_len]))

theorem good919718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919718 gram919718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_0_0 n919718_0_1 rfl rfl) n919718_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_1_0 n919718_1_1 rfl rfl) n919718_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_2_0 n919718_2_1 rfl rfl) n919718_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919718_3_0 n919718_3_1 rfl rfl) n919718_3_2 rfl (by rw [mus10_len]))

theorem good53534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv53534 gram53534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53534_0_0 n53534_0_1 rfl rfl) n53534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53534_1_0 n53534_1_1 rfl rfl) n53534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53534_2_0 n53534_2_1 rfl rfl) n53534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53534_3_0 n53534_3_1 rfl rfl) n53534_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53529 H) (allFloors_cons (good53531 H) (allFloors_cons (good919717 H) (allFloors_cons (good919718 H) (allFloors_cons (good53534 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49090
