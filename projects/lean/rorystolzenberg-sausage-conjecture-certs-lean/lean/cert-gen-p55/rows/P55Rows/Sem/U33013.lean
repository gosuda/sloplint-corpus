import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33013

/-!
# (5,5) certificate: unit U33013, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33013: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33013

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922164 gram922164
    (nodeRunPsiXL_append n922164_0_0 n922164_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922164_1_0 n922164_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922164_2_0 n922164_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922164_3_0 n922164_3_1 rfl (by rw [mus8_len]))

theorem good319344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv319344 gram319344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319344_0_0 n319344_0_1 rfl rfl) n319344_0_2 rfl rfl) n319344_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319344_1_0 n319344_1_1 rfl rfl) n319344_1_2 rfl rfl) n319344_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319344_2_0 n319344_2_1 rfl rfl) n319344_2_2 rfl rfl) n319344_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319344_3_0 n319344_3_1 rfl rfl) n319344_3_2 rfl rfl) n319344_3_3 rfl (by rw [mus16_len]))

theorem good922168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922168 gram922168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_0_0 n922168_0_1 rfl rfl) n922168_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_1_0 n922168_1_1 rfl rfl) n922168_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_2_0 n922168_2_1 rfl rfl) n922168_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_3_0 n922168_3_1 rfl rfl) n922168_3_2 rfl (by rw [mus10_len]))

theorem good319348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv319348 gram319348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319348_0_0 n319348_0_1 rfl rfl) n319348_0_2 rfl rfl) n319348_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319348_1_0 n319348_1_1 rfl rfl) n319348_1_2 rfl rfl) n319348_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319348_2_0 n319348_2_1 rfl rfl) n319348_2_2 rfl rfl) n319348_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319348_3_0 n319348_3_1 rfl rfl) n319348_3_2 rfl rfl) n319348_3_3 rfl (by rw [mus18_len]))

theorem good319356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv319356 gram319356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319356_0_0 n319356_0_1 rfl rfl) n319356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319356_1_0 n319356_1_1 rfl rfl) n319356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319356_2_0 n319356_2_1 rfl rfl) n319356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319356_3_0 n319356_3_1 rfl rfl) n319356_3_2 rfl (by rw [mus12_len]))

theorem good922174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922174 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922174
    xt922174_0 xt922174_1 xt922174_2 xt922174_3

theorem good319360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv319360 gram319360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319360_0_0 n319360_0_1 rfl rfl) n319360_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319360_1_0 n319360_1_1 rfl rfl) n319360_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319360_2_0 n319360_2_1 rfl rfl) n319360_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319360_3_0 n319360_3_1 rfl rfl) n319360_3_2 rfl (by rw [mus14_len]))

theorem good922178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922178 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922178
    xt922178_0 xt922178_1 xt922178_2 xt922178_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922164 H) (allFloors_cons (good319344 H) (allFloors_cons (good922168 H) (allFloors_cons (good319348 H) (allFloors_cons (good319356 H) (allFloors_cons (good922174 H) (allFloors_cons (good319360 H) (allFloors_cons (good922178 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33013
