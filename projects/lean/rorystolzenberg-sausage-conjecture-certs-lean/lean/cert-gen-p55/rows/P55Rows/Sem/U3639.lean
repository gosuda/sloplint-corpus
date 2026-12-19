import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3639

/-!
# (5,5) certificate: unit U3639, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3639: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3639

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good850544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv850544 gram850544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850544_0_0 n850544_0_1 rfl rfl) n850544_0_2 rfl rfl) n850544_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850544_1_0 n850544_1_1 rfl rfl) n850544_1_2 rfl rfl) n850544_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850544_2_0 n850544_2_1 rfl rfl) n850544_2_2 rfl rfl) n850544_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850544_3_0 n850544_3_1 rfl rfl) n850544_3_2 rfl rfl) n850544_3_3 rfl (by rw [mus18_len]))

theorem good922149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922149 gram922149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_0_0 n922149_0_1 rfl rfl) n922149_0_2 rfl rfl) n922149_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_1_0 n922149_1_1 rfl rfl) n922149_1_2 rfl rfl) n922149_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_2_0 n922149_2_1 rfl rfl) n922149_2_2 rfl rfl) n922149_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_3_0 n922149_3_1 rfl rfl) n922149_3_2 rfl rfl) n922149_3_3 rfl (by rw [mus16_len]))

theorem good919918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919918 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919918
    xt919918_0 xt919918_1 xt919918_2 xt919918_3

theorem good850548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv850548 gram850548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850548_0_0 n850548_0_1 rfl rfl) n850548_0_2 rfl rfl) n850548_0_3 rfl rfl) n850548_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850548_1_0 n850548_1_1 rfl rfl) n850548_1_2 rfl rfl) n850548_1_3 rfl rfl) n850548_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850548_2_0 n850548_2_1 rfl rfl) n850548_2_2 rfl rfl) n850548_2_3 rfl rfl) n850548_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850548_3_0 n850548_3_1 rfl rfl) n850548_3_2 rfl rfl) n850548_3_3 rfl rfl) n850548_3_4 rfl (by rw [mus24_len]))

theorem good922145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922145 gram922145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922145_0_0 n922145_0_1 rfl rfl) n922145_0_2 rfl rfl) n922145_0_3 rfl rfl) n922145_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922145_1_0 n922145_1_1 rfl rfl) n922145_1_2 rfl rfl) n922145_1_3 rfl rfl) n922145_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922145_2_0 n922145_2_1 rfl rfl) n922145_2_2 rfl rfl) n922145_2_3 rfl rfl) n922145_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922145_3_0 n922145_3_1 rfl rfl) n922145_3_2 rfl rfl) n922145_3_3 rfl rfl) n922145_3_4 rfl (by rw [mus24_len]))

theorem good850550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850550 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl850550
    xt850550_0 xt850550_1 xt850550_2 xt850550_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good850544 H) (allFloors_cons (good922149 H) (allFloors_cons (good919918 H) (allFloors_cons (good850548 H) (allFloors_cons (good922145 H) (allFloors_cons (good850550 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3639
