import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54687
import P55Rows.Sem.U49536
import P55Rows.Sem.U49535
import P55Rows.Sem.U49534
import P55Rows.Sem.U49533

/-!
# (5,5) certificate: unit U54687, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54687: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54687

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922408 gram922408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_0_0 n922408_0_1 rfl rfl) n922408_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_1_0 n922408_1_1 rfl rfl) n922408_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_2_0 n922408_2_1 rfl rfl) n922408_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_3_0 n922408_3_1 rfl rfl) n922408_3_2 rfl (by rw [mus14_len]))

theorem good919844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919844 gram919844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_0_0 n919844_0_1 rfl rfl) n919844_0_2 rfl rfl) n919844_0_3 rfl rfl) n919844_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_1_0 n919844_1_1 rfl rfl) n919844_1_2 rfl rfl) n919844_1_3 rfl rfl) n919844_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_2_0 n919844_2_1 rfl rfl) n919844_2_2 rfl rfl) n919844_2_3 rfl rfl) n919844_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_3_0 n919844_3_1 rfl rfl) n919844_3_2 rfl rfl) n919844_3_3 rfl rfl) n919844_3_4 rfl (by rw [mus20_len]))

theorem good47176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47176 :=
  Sausage.Small.P55.Rows.U49536.unit H

theorem good47174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47174 gram47174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47174_0_0 n47174_0_1 rfl rfl) n47174_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47174_1_0 n47174_1_1 rfl rfl) n47174_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47174_2_0 n47174_2_1 rfl rfl) n47174_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47174_3_0 n47174_3_1 rfl rfl) n47174_3_2 rfl (by rw [mus14_len]))

theorem good47172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47172 gram47172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47172_0_0 n47172_0_1 rfl rfl) n47172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47172_1_0 n47172_1_1 rfl rfl) n47172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47172_2_0 n47172_2_1 rfl rfl) n47172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47172_3_0 n47172_3_1 rfl rfl) n47172_3_2 rfl (by rw [mus12_len]))

theorem good47170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47170 gram47170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47170_0_0 n47170_0_1 rfl rfl) n47170_0_2 rfl rfl) n47170_0_3 rfl rfl) n47170_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47170_1_0 n47170_1_1 rfl rfl) n47170_1_2 rfl rfl) n47170_1_3 rfl rfl) n47170_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47170_2_0 n47170_2_1 rfl rfl) n47170_2_2 rfl rfl) n47170_2_3 rfl rfl) n47170_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47170_3_0 n47170_3_1 rfl rfl) n47170_3_2 rfl rfl) n47170_3_3 rfl rfl) n47170_3_4 rfl (by rw [mus24_len]))

theorem good47193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47193 :=
  Sausage.Small.P55.Rows.U49535.unit H

theorem good47194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47194 :=
  Sausage.Small.P55.Rows.U49534.unit H

theorem good47192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47192 :=
  Sausage.Small.P55.Rows.U49533.unit H

theorem good47190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv47190 gram47190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47190_0_0 n47190_0_1 rfl rfl) n47190_0_2 rfl rfl) n47190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47190_1_0 n47190_1_1 rfl rfl) n47190_1_2 rfl rfl) n47190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47190_2_0 n47190_2_1 rfl rfl) n47190_2_2 rfl rfl) n47190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47190_3_0 n47190_3_1 rfl rfl) n47190_3_2 rfl rfl) n47190_3_3 rfl (by rw [mus16_len]))

theorem good47188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47188 gram47188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47188_0_0 n47188_0_1 rfl rfl) n47188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47188_1_0 n47188_1_1 rfl rfl) n47188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47188_2_0 n47188_2_1 rfl rfl) n47188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47188_3_0 n47188_3_1 rfl rfl) n47188_3_2 rfl (by rw [mus12_len]))

theorem good47186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47186 gram47186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47186_0_0 n47186_0_1 rfl rfl) n47186_0_2 rfl rfl) n47186_0_3 rfl rfl) n47186_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47186_1_0 n47186_1_1 rfl rfl) n47186_1_2 rfl rfl) n47186_1_3 rfl rfl) n47186_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47186_2_0 n47186_2_1 rfl rfl) n47186_2_2 rfl rfl) n47186_2_3 rfl rfl) n47186_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47186_3_0 n47186_3_1 rfl rfl) n47186_3_2 rfl rfl) n47186_3_3 rfl rfl) n47186_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922408 H) (allFloors_cons (good919844 H) (allFloors_cons (good47176 H) (allFloors_cons (good47174 H) (allFloors_cons (good47172 H) (allFloors_cons (good47170 H) (allFloors_cons (good47193 H) (allFloors_cons (good47194 H) (allFloors_cons (good47192 H) (allFloors_cons (good47190 H) (allFloors_cons (good47188 H) (allFloors_cons (good47186 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54687
