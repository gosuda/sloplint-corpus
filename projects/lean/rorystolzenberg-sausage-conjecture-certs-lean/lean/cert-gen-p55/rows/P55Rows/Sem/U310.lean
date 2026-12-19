import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U310

/-!
# (5,5) certificate: unit U310, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U310: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U310

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good914168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv914168 gram914168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914168_0_0 n914168_0_1 rfl rfl) n914168_0_2 rfl rfl) n914168_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914168_1_0 n914168_1_1 rfl rfl) n914168_1_2 rfl rfl) n914168_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914168_2_0 n914168_2_1 rfl rfl) n914168_2_2 rfl rfl) n914168_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914168_3_0 n914168_3_1 rfl rfl) n914168_3_2 rfl rfl) n914168_3_3 rfl (by rw [mus16_len]))

theorem good914172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv914172 gram914172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914172_0_0 n914172_0_1 rfl rfl) n914172_0_2 rfl rfl) n914172_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914172_1_0 n914172_1_1 rfl rfl) n914172_1_2 rfl rfl) n914172_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914172_2_0 n914172_2_1 rfl rfl) n914172_2_2 rfl rfl) n914172_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914172_3_0 n914172_3_1 rfl rfl) n914172_3_2 rfl rfl) n914172_3_3 rfl (by rw [mus18_len]))

theorem good914180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv914180 gram914180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914180_0_0 n914180_0_1 rfl rfl) n914180_0_2 rfl rfl) n914180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914180_1_0 n914180_1_1 rfl rfl) n914180_1_2 rfl rfl) n914180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914180_2_0 n914180_2_1 rfl rfl) n914180_2_2 rfl rfl) n914180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914180_3_0 n914180_3_1 rfl rfl) n914180_3_2 rfl rfl) n914180_3_3 rfl (by rw [mus16_len]))

theorem good920191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920191 gram920191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_0_0 n920191_0_1 rfl rfl) n920191_0_2 rfl rfl) n920191_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_1_0 n920191_1_1 rfl rfl) n920191_1_2 rfl rfl) n920191_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_2_0 n920191_2_1 rfl rfl) n920191_2_2 rfl rfl) n920191_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_3_0 n920191_3_1 rfl rfl) n920191_3_2 rfl rfl) n920191_3_3 rfl (by rw [mus18_len]))

theorem good914196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv914196 gram914196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914196_0_0 n914196_0_1 rfl rfl) n914196_0_2 rfl rfl) n914196_0_3 rfl rfl) n914196_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914196_1_0 n914196_1_1 rfl rfl) n914196_1_2 rfl rfl) n914196_1_3 rfl rfl) n914196_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914196_2_0 n914196_2_1 rfl rfl) n914196_2_2 rfl rfl) n914196_2_3 rfl rfl) n914196_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914196_3_0 n914196_3_1 rfl rfl) n914196_3_2 rfl rfl) n914196_3_3 rfl rfl) n914196_3_4 rfl (by rw [mus24_len]))

theorem good914200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv914200 gram914200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914200_0_0 n914200_0_1 rfl rfl) n914200_0_2 rfl rfl) n914200_0_3 rfl rfl) n914200_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914200_1_0 n914200_1_1 rfl rfl) n914200_1_2 rfl rfl) n914200_1_3 rfl rfl) n914200_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914200_2_0 n914200_2_1 rfl rfl) n914200_2_2 rfl rfl) n914200_2_3 rfl rfl) n914200_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914200_3_0 n914200_3_1 rfl rfl) n914200_3_2 rfl rfl) n914200_3_3 rfl rfl) n914200_3_4 rfl (by rw [mus24_len]))

theorem good914208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box914208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv914208 gram914208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914208_0_0 n914208_0_1 rfl rfl) n914208_0_2 rfl rfl) n914208_0_3 rfl rfl) n914208_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914208_1_0 n914208_1_1 rfl rfl) n914208_1_2 rfl rfl) n914208_1_3 rfl rfl) n914208_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914208_2_0 n914208_2_1 rfl rfl) n914208_2_2 rfl rfl) n914208_2_3 rfl rfl) n914208_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n914208_3_0 n914208_3_1 rfl rfl) n914208_3_2 rfl rfl) n914208_3_3 rfl rfl) n914208_3_4 rfl (by rw [mus24_len]))

theorem good920199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920199 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920199 gram920199
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920199_0_0 n920199_0_1 rfl rfl) n920199_0_2 rfl rfl) n920199_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920199_1_0 n920199_1_1 rfl rfl) n920199_1_2 rfl rfl) n920199_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920199_2_0 n920199_2_1 rfl rfl) n920199_2_2 rfl rfl) n920199_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920199_3_0 n920199_3_1 rfl rfl) n920199_3_2 rfl rfl) n920199_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good914168 H) (allFloors_cons (good914172 H) (allFloors_cons (good914180 H) (allFloors_cons (good920191 H) (allFloors_cons (good914196 H) (allFloors_cons (good914200 H) (allFloors_cons (good914208 H) (allFloors_cons (good920199 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U310
