import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4090

/-!
# (5,5) certificate: unit U4090, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4090: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4090

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good843272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv843272 gram843272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n843272_0_0 n843272_0_1 rfl rfl) n843272_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n843272_1_0 n843272_1_1 rfl rfl) n843272_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n843272_2_0 n843272_2_1 rfl rfl) n843272_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n843272_3_0 n843272_3_1 rfl rfl) n843272_3_2 rfl (by rw [mus10_len]))

theorem good843270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv843270 gram843270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843270_0_0 n843270_0_1 rfl rfl) n843270_0_2 rfl rfl) n843270_0_3 rfl rfl) n843270_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843270_1_0 n843270_1_1 rfl rfl) n843270_1_2 rfl rfl) n843270_1_3 rfl rfl) n843270_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843270_2_0 n843270_2_1 rfl rfl) n843270_2_2 rfl rfl) n843270_2_3 rfl rfl) n843270_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843270_3_0 n843270_3_1 rfl rfl) n843270_3_2 rfl rfl) n843270_3_3 rfl rfl) n843270_3_4 rfl (by rw [mus20_len]))

theorem good843276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv843276 gram843276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n843276_0_0 n843276_0_1 rfl rfl) n843276_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n843276_1_0 n843276_1_1 rfl rfl) n843276_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n843276_2_0 n843276_2_1 rfl rfl) n843276_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n843276_3_0 n843276_3_1 rfl rfl) n843276_3_2 rfl (by rw [mus10_len]))

theorem good921356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921356 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921356
    xt921356_0 xt921356_1 xt921356_2 xt921356_3

theorem good843282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv843282 gram843282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n843282_0_0 n843282_0_1 rfl rfl) n843282_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n843282_1_0 n843282_1_1 rfl rfl) n843282_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n843282_2_0 n843282_2_1 rfl rfl) n843282_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n843282_3_0 n843282_3_1 rfl rfl) n843282_3_2 rfl (by rw [mus10_len]))

theorem good921360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921360 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921360
    xt921360_0 xt921360_1 xt921360_2 xt921360_3

theorem good843286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv843286 gram843286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n843286_0_0 n843286_0_1 rfl rfl) n843286_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n843286_1_0 n843286_1_1 rfl rfl) n843286_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n843286_2_0 n843286_2_1 rfl rfl) n843286_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n843286_3_0 n843286_3_1 rfl rfl) n843286_3_2 rfl (by rw [mus10_len]))

theorem good843288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843288 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl843288
    xt843288_0 xt843288_1 xt843288_2 xt843288_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good843272 H) (allFloors_cons (good843270 H) (allFloors_cons (good843276 H) (allFloors_cons (good921356 H) (allFloors_cons (good843282 H) (allFloors_cons (good921360 H) (allFloors_cons (good843286 H) (allFloors_cons (good843288 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4090
