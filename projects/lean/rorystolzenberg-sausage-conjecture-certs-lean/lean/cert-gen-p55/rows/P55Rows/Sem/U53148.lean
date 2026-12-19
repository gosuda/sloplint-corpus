import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53148
import P55Rows.Sem.U18417
import P55Rows.Sem.U18416
import P55Rows.Sem.U18415
import P55Rows.Sem.U18414
import P55Rows.Sem.U18413
import P55Rows.Sem.U18412
import P55Rows.Sem.U18411
import P55Rows.Sem.U18410
import P55Rows.Sem.U18409
import P55Rows.Sem.U18408
import P55Rows.Sem.U18407

/-!
# (5,5) certificate: unit U53148, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53148: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53148

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good574287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574287 :=
  Sausage.Small.P55.Rows.U18417.unit H

theorem good574303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574303 :=
  Sausage.Small.P55.Rows.U18416.unit H

theorem good574315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574315 :=
  Sausage.Small.P55.Rows.U18415.unit H

theorem good574331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574331 :=
  Sausage.Small.P55.Rows.U18414.unit H

theorem good574332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574332 :=
  Sausage.Small.P55.Rows.U18413.unit H

theorem good574330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574330 :=
  Sausage.Small.P55.Rows.U18412.unit H

theorem good574302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574302 :=
  Sausage.Small.P55.Rows.U18411.unit H

theorem good921645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921645 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921645 gram921645
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921645_0_0 n921645_0_1 rfl rfl) n921645_0_2 rfl rfl) n921645_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921645_1_0 n921645_1_1 rfl rfl) n921645_1_2 rfl rfl) n921645_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921645_2_0 n921645_2_1 rfl rfl) n921645_2_2 rfl rfl) n921645_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921645_3_0 n921645_3_1 rfl rfl) n921645_3_2 rfl rfl) n921645_3_3 rfl (by rw [mus16_len]))

theorem good574298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv574298 gram574298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574298_0_0 n574298_0_1 rfl rfl) n574298_0_2 rfl rfl) n574298_0_3 rfl rfl) n574298_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574298_1_0 n574298_1_1 rfl rfl) n574298_1_2 rfl rfl) n574298_1_3 rfl rfl) n574298_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574298_2_0 n574298_2_1 rfl rfl) n574298_2_2 rfl rfl) n574298_2_3 rfl rfl) n574298_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574298_3_0 n574298_3_1 rfl rfl) n574298_3_2 rfl rfl) n574298_3_3 rfl rfl) n574298_3_4 rfl (by rw [mus20_len]))

theorem good574296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574296 :=
  Sausage.Small.P55.Rows.U18410.unit H

theorem good574377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574377 :=
  Sausage.Small.P55.Rows.U18409.unit H

theorem good574393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574393 :=
  Sausage.Small.P55.Rows.U18408.unit H

theorem good921650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921650 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921650
    xt921650_0 xt921650_1 xt921650_2 xt921650_3

theorem good919873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919873 gram919873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_0_0 n919873_0_1 rfl rfl) n919873_0_2 rfl rfl) n919873_0_3 rfl rfl) n919873_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_1_0 n919873_1_1 rfl rfl) n919873_1_2 rfl rfl) n919873_1_3 rfl rfl) n919873_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_2_0 n919873_2_1 rfl rfl) n919873_2_2 rfl rfl) n919873_2_3 rfl rfl) n919873_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_3_0 n919873_3_1 rfl rfl) n919873_3_2 rfl rfl) n919873_3_3 rfl rfl) n919873_3_4 rfl (by rw [mus24_len]))

theorem good919874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919874 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919874
    xt919874_0 xt919874_1 xt919874_2 xt919874_3

theorem good574390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574390 :=
  Sausage.Small.P55.Rows.U18407.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good574287 H) (allFloors_cons (good574303 H) (allFloors_cons (good574315 H) (allFloors_cons (good574331 H) (allFloors_cons (good574332 H) (allFloors_cons (good574330 H) (allFloors_cons (good574302 H) (allFloors_cons (good921645 H) (allFloors_cons (good574298 H) (allFloors_cons (good574296 H) (allFloors_cons (good574377 H) (allFloors_cons (good574393 H) (allFloors_cons (good921650 H) (allFloors_cons (good919873 H) (allFloors_cons (good919874 H) (allFloors_cons (good574390 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53148
