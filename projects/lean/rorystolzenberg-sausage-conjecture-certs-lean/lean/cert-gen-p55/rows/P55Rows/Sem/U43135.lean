import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43135

/-!
# (5,5) certificate: unit U43135, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43135: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43135

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921278 gram921278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_0_0 n921278_0_1 rfl rfl) n921278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_1_0 n921278_1_1 rfl rfl) n921278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_2_0 n921278_2_1 rfl rfl) n921278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_3_0 n921278_3_1 rfl rfl) n921278_3_2 rfl (by rw [mus12_len]))

theorem good921280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921280 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921280
    xt921280_0 xt921280_1 xt921280_2 xt921280_3

theorem good921282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921282 gram921282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_0_0 n921282_0_1 rfl rfl) n921282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_1_0 n921282_1_1 rfl rfl) n921282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_2_0 n921282_2_1 rfl rfl) n921282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_3_0 n921282_3_1 rfl rfl) n921282_3_2 rfl (by rw [mus12_len]))

theorem good157416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157416 gram157416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157416_0_0 n157416_0_1 rfl rfl) n157416_0_2 rfl rfl) n157416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157416_1_0 n157416_1_1 rfl rfl) n157416_1_2 rfl rfl) n157416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157416_2_0 n157416_2_1 rfl rfl) n157416_2_2 rfl rfl) n157416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157416_3_0 n157416_3_1 rfl rfl) n157416_3_2 rfl rfl) n157416_3_3 rfl (by rw [mus16_len]))

theorem good921286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921286 gram921286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_0_0 n921286_0_1 rfl rfl) n921286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_1_0 n921286_1_1 rfl rfl) n921286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_2_0 n921286_2_1 rfl rfl) n921286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_3_0 n921286_3_1 rfl rfl) n921286_3_2 rfl (by rw [mus12_len]))

theorem good157422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157422 gram157422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157422_0_0 n157422_0_1 rfl rfl) n157422_0_2 rfl rfl) n157422_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157422_1_0 n157422_1_1 rfl rfl) n157422_1_2 rfl rfl) n157422_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157422_2_0 n157422_2_1 rfl rfl) n157422_2_2 rfl rfl) n157422_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157422_3_0 n157422_3_1 rfl rfl) n157422_3_2 rfl rfl) n157422_3_3 rfl (by rw [mus16_len]))

theorem good921290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921290 gram921290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_0_0 n921290_0_1 rfl rfl) n921290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_1_0 n921290_1_1 rfl rfl) n921290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_2_0 n921290_2_1 rfl rfl) n921290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_3_0 n921290_3_1 rfl rfl) n921290_3_2 rfl (by rw [mus14_len]))

theorem good157426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157426 gram157426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157426_0_0 n157426_0_1 rfl rfl) n157426_0_2 rfl rfl) n157426_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157426_1_0 n157426_1_1 rfl rfl) n157426_1_2 rfl rfl) n157426_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157426_2_0 n157426_2_1 rfl rfl) n157426_2_2 rfl rfl) n157426_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157426_3_0 n157426_3_1 rfl rfl) n157426_3_2 rfl rfl) n157426_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921278 H) (allFloors_cons (good921280 H) (allFloors_cons (good921282 H) (allFloors_cons (good157416 H) (allFloors_cons (good921286 H) (allFloors_cons (good157422 H) (allFloors_cons (good921290 H) (allFloors_cons (good157426 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43135
