import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28365

/-!
# (5,5) certificate: unit U28365, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28365: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28365

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good399285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399285 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv399285 gram399285
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399285_0_0 n399285_0_1 rfl rfl) n399285_0_2 rfl rfl) n399285_0_3 rfl rfl) n399285_0_4 rfl rfl) n399285_0_5 rfl rfl) n399285_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399285_1_0 n399285_1_1 rfl rfl) n399285_1_2 rfl rfl) n399285_1_3 rfl rfl) n399285_1_4 rfl rfl) n399285_1_5 rfl rfl) n399285_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399285_2_0 n399285_2_1 rfl rfl) n399285_2_2 rfl rfl) n399285_2_3 rfl rfl) n399285_2_4 rfl rfl) n399285_2_5 rfl rfl) n399285_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399285_3_0 n399285_3_1 rfl rfl) n399285_3_2 rfl rfl) n399285_3_3 rfl rfl) n399285_3_4 rfl rfl) n399285_3_5 rfl rfl) n399285_3_6 rfl (by rw [mus32_len]))

theorem good399286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv399286 gram399286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399286_0_0 n399286_0_1 rfl rfl) n399286_0_2 rfl rfl) n399286_0_3 rfl rfl) n399286_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399286_1_0 n399286_1_1 rfl rfl) n399286_1_2 rfl rfl) n399286_1_3 rfl rfl) n399286_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399286_2_0 n399286_2_1 rfl rfl) n399286_2_2 rfl rfl) n399286_2_3 rfl rfl) n399286_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399286_3_0 n399286_3_1 rfl rfl) n399286_3_2 rfl rfl) n399286_3_3 rfl rfl) n399286_3_4 rfl (by rw [mus20_len]))

theorem good399287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv399287 gram399287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399287_0_0 n399287_0_1 rfl rfl) n399287_0_2 rfl rfl) n399287_0_3 rfl rfl) n399287_0_4 rfl rfl) n399287_0_5 rfl rfl) n399287_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399287_1_0 n399287_1_1 rfl rfl) n399287_1_2 rfl rfl) n399287_1_3 rfl rfl) n399287_1_4 rfl rfl) n399287_1_5 rfl rfl) n399287_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399287_2_0 n399287_2_1 rfl rfl) n399287_2_2 rfl rfl) n399287_2_3 rfl rfl) n399287_2_4 rfl rfl) n399287_2_5 rfl rfl) n399287_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399287_3_0 n399287_3_1 rfl rfl) n399287_3_2 rfl rfl) n399287_3_3 rfl rfl) n399287_3_4 rfl rfl) n399287_3_5 rfl rfl) n399287_3_6 rfl (by rw [mus32_len]))

theorem good399288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv399288 gram399288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399288_0_0 n399288_0_1 rfl rfl) n399288_0_2 rfl rfl) n399288_0_3 rfl rfl) n399288_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399288_1_0 n399288_1_1 rfl rfl) n399288_1_2 rfl rfl) n399288_1_3 rfl rfl) n399288_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399288_2_0 n399288_2_1 rfl rfl) n399288_2_2 rfl rfl) n399288_2_3 rfl rfl) n399288_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399288_3_0 n399288_3_1 rfl rfl) n399288_3_2 rfl rfl) n399288_3_3 rfl rfl) n399288_3_4 rfl (by rw [mus20_len]))

theorem good399282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399282 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl399282
    xt399282_0 xt399282_1 xt399282_2 xt399282_3

theorem good399280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv399280 gram399280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399280_0_0 n399280_0_1 rfl rfl) n399280_0_2 rfl rfl) n399280_0_3 rfl rfl) n399280_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399280_1_0 n399280_1_1 rfl rfl) n399280_1_2 rfl rfl) n399280_1_3 rfl rfl) n399280_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399280_2_0 n399280_2_1 rfl rfl) n399280_2_2 rfl rfl) n399280_2_3 rfl rfl) n399280_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399280_3_0 n399280_3_1 rfl rfl) n399280_3_2 rfl rfl) n399280_3_3 rfl rfl) n399280_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good399285 H) (allFloors_cons (good399286 H) (allFloors_cons (good399287 H) (allFloors_cons (good399288 H) (allFloors_cons (good399282 H) (allFloors_cons (good399280 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28365
