import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44363

/-!
# (5,5) certificate: unit U44363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good135679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv135679 gram135679
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135679_0_0 n135679_0_1 rfl rfl) n135679_0_2 rfl rfl) n135679_0_3 rfl rfl) n135679_0_4 rfl rfl) n135679_0_5 rfl rfl) n135679_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135679_1_0 n135679_1_1 rfl rfl) n135679_1_2 rfl rfl) n135679_1_3 rfl rfl) n135679_1_4 rfl rfl) n135679_1_5 rfl rfl) n135679_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135679_2_0 n135679_2_1 rfl rfl) n135679_2_2 rfl rfl) n135679_2_3 rfl rfl) n135679_2_4 rfl rfl) n135679_2_5 rfl rfl) n135679_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135679_3_0 n135679_3_1 rfl rfl) n135679_3_2 rfl rfl) n135679_3_3 rfl rfl) n135679_3_4 rfl rfl) n135679_3_5 rfl rfl) n135679_3_6 rfl (by rw [mus32_len]))

theorem good135681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv135681 gram135681
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135681_0_0 n135681_0_1 rfl rfl) n135681_0_2 rfl rfl) n135681_0_3 rfl rfl) n135681_0_4 rfl rfl) n135681_0_5 rfl rfl) n135681_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135681_1_0 n135681_1_1 rfl rfl) n135681_1_2 rfl rfl) n135681_1_3 rfl rfl) n135681_1_4 rfl rfl) n135681_1_5 rfl rfl) n135681_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135681_2_0 n135681_2_1 rfl rfl) n135681_2_2 rfl rfl) n135681_2_3 rfl rfl) n135681_2_4 rfl rfl) n135681_2_5 rfl rfl) n135681_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135681_3_0 n135681_3_1 rfl rfl) n135681_3_2 rfl rfl) n135681_3_3 rfl rfl) n135681_3_4 rfl rfl) n135681_3_5 rfl rfl) n135681_3_6 rfl (by rw [mus32_len]))

theorem good919921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919921 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919921 gram919921
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919921_0_0 n919921_0_1 rfl rfl) n919921_0_2 rfl rfl) n919921_0_3 rfl rfl) n919921_0_4 rfl rfl) n919921_0_5 rfl rfl) n919921_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919921_1_0 n919921_1_1 rfl rfl) n919921_1_2 rfl rfl) n919921_1_3 rfl rfl) n919921_1_4 rfl rfl) n919921_1_5 rfl rfl) n919921_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919921_2_0 n919921_2_1 rfl rfl) n919921_2_2 rfl rfl) n919921_2_3 rfl rfl) n919921_2_4 rfl rfl) n919921_2_5 rfl rfl) n919921_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919921_3_0 n919921_3_1 rfl rfl) n919921_3_2 rfl rfl) n919921_3_3 rfl rfl) n919921_3_4 rfl rfl) n919921_3_5 rfl rfl) n919921_3_6 rfl (by rw [mus32_len]))

theorem good919922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919922 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919922
    xt919922_0 xt919922_1 xt919922_2 xt919922_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good135679 H) (allFloors_cons (good135681 H) (allFloors_cons (good919921 H) (allFloors_cons (good919922 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U44363
