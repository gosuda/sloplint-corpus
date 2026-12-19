import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49821

/-!
# (5,5) certificate: unit U49821, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49821: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49821

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919835 gram919835
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_0_0 n919835_0_1 rfl rfl) n919835_0_2 rfl rfl) n919835_0_3 rfl rfl) n919835_0_4 rfl rfl) n919835_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_1_0 n919835_1_1 rfl rfl) n919835_1_2 rfl rfl) n919835_1_3 rfl rfl) n919835_1_4 rfl rfl) n919835_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_2_0 n919835_2_1 rfl rfl) n919835_2_2 rfl rfl) n919835_2_3 rfl rfl) n919835_2_4 rfl rfl) n919835_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_3_0 n919835_3_1 rfl rfl) n919835_3_2 rfl rfl) n919835_3_3 rfl rfl) n919835_3_4 rfl rfl) n919835_3_5 rfl (by rw [mus28_len]))

theorem good919836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919836 gram919836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_0_0 n919836_0_1 rfl rfl) n919836_0_2 rfl rfl) n919836_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_1_0 n919836_1_1 rfl rfl) n919836_1_2 rfl rfl) n919836_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_2_0 n919836_2_1 rfl rfl) n919836_2_2 rfl rfl) n919836_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_3_0 n919836_3_1 rfl rfl) n919836_3_2 rfl rfl) n919836_3_3 rfl (by rw [mus16_len]))

theorem good919837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919837 gram919837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919837_0_0 n919837_0_1 rfl rfl) n919837_0_2 rfl rfl) n919837_0_3 rfl rfl) n919837_0_4 rfl rfl) n919837_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919837_1_0 n919837_1_1 rfl rfl) n919837_1_2 rfl rfl) n919837_1_3 rfl rfl) n919837_1_4 rfl rfl) n919837_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919837_2_0 n919837_2_1 rfl rfl) n919837_2_2 rfl rfl) n919837_2_3 rfl rfl) n919837_2_4 rfl rfl) n919837_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919837_3_0 n919837_3_1 rfl rfl) n919837_3_2 rfl rfl) n919837_3_3 rfl rfl) n919837_3_4 rfl rfl) n919837_3_5 rfl (by rw [mus28_len]))

theorem good919838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919838 gram919838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_0_0 n919838_0_1 rfl rfl) n919838_0_2 rfl rfl) n919838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_1_0 n919838_1_1 rfl rfl) n919838_1_2 rfl rfl) n919838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_2_0 n919838_2_1 rfl rfl) n919838_2_2 rfl rfl) n919838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_3_0 n919838_3_1 rfl rfl) n919838_3_2 rfl rfl) n919838_3_3 rfl (by rw [mus16_len]))

theorem good43473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43473 gram43473
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43473_0_0 n43473_0_1 rfl rfl) n43473_0_2 rfl rfl) n43473_0_3 rfl rfl) n43473_0_4 rfl rfl) n43473_0_5 rfl rfl) n43473_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43473_1_0 n43473_1_1 rfl rfl) n43473_1_2 rfl rfl) n43473_1_3 rfl rfl) n43473_1_4 rfl rfl) n43473_1_5 rfl rfl) n43473_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43473_2_0 n43473_2_1 rfl rfl) n43473_2_2 rfl rfl) n43473_2_3 rfl rfl) n43473_2_4 rfl rfl) n43473_2_5 rfl rfl) n43473_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43473_3_0 n43473_3_1 rfl rfl) n43473_3_2 rfl rfl) n43473_3_3 rfl rfl) n43473_3_4 rfl rfl) n43473_3_5 rfl rfl) n43473_3_6 rfl (by rw [mus32_len]))

theorem good43474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv43474 gram43474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43474_0_0 n43474_0_1 rfl rfl) n43474_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43474_1_0 n43474_1_1 rfl rfl) n43474_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43474_2_0 n43474_2_1 rfl rfl) n43474_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43474_3_0 n43474_3_1 rfl rfl) n43474_3_2 rfl (by rw [mus10_len]))

theorem good43472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv43472 gram43472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43472_0_0 n43472_0_1 rfl rfl) n43472_0_2 rfl rfl) n43472_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43472_1_0 n43472_1_1 rfl rfl) n43472_1_2 rfl rfl) n43472_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43472_2_0 n43472_2_1 rfl rfl) n43472_2_2 rfl rfl) n43472_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43472_3_0 n43472_3_1 rfl rfl) n43472_3_2 rfl rfl) n43472_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919835 H) (allFloors_cons (good919836 H) (allFloors_cons (good919837 H) (allFloors_cons (good919838 H) (allFloors_cons (good43473 H) (allFloors_cons (good43474 H) (allFloors_cons (good43472 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U49821
