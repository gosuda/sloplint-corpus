import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39809

/-!
# (5,5) certificate: unit U39809, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39809: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39809

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good210629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv210629 gram210629
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210629_0_0 n210629_0_1 rfl rfl) n210629_0_2 rfl rfl) n210629_0_3 rfl rfl) n210629_0_4 rfl rfl) n210629_0_5 rfl rfl) n210629_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210629_1_0 n210629_1_1 rfl rfl) n210629_1_2 rfl rfl) n210629_1_3 rfl rfl) n210629_1_4 rfl rfl) n210629_1_5 rfl rfl) n210629_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210629_2_0 n210629_2_1 rfl rfl) n210629_2_2 rfl rfl) n210629_2_3 rfl rfl) n210629_2_4 rfl rfl) n210629_2_5 rfl rfl) n210629_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210629_3_0 n210629_3_1 rfl rfl) n210629_3_2 rfl rfl) n210629_3_3 rfl rfl) n210629_3_4 rfl rfl) n210629_3_5 rfl rfl) n210629_3_6 rfl (by rw [mus32_len]))

theorem good921481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921481 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921481 gram921481
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921481_0_0 n921481_0_1 rfl rfl) n921481_0_2 rfl rfl) n921481_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921481_1_0 n921481_1_1 rfl rfl) n921481_1_2 rfl rfl) n921481_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921481_2_0 n921481_2_1 rfl rfl) n921481_2_2 rfl rfl) n921481_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921481_3_0 n921481_3_1 rfl rfl) n921481_3_2 rfl rfl) n921481_3_3 rfl (by rw [mus18_len]))

theorem good921483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921483 gram921483
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921483_0_0 n921483_0_1 rfl rfl) n921483_0_2 rfl rfl) n921483_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921483_1_0 n921483_1_1 rfl rfl) n921483_1_2 rfl rfl) n921483_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921483_2_0 n921483_2_1 rfl rfl) n921483_2_2 rfl rfl) n921483_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921483_3_0 n921483_3_1 rfl rfl) n921483_3_2 rfl rfl) n921483_3_3 rfl (by rw [mus18_len]))

theorem good210633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv210633 gram210633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210633_0_0 n210633_0_1 rfl rfl) n210633_0_2 rfl rfl) n210633_0_3 rfl rfl) n210633_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210633_1_0 n210633_1_1 rfl rfl) n210633_1_2 rfl rfl) n210633_1_3 rfl rfl) n210633_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210633_2_0 n210633_2_1 rfl rfl) n210633_2_2 rfl rfl) n210633_2_3 rfl rfl) n210633_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210633_3_0 n210633_3_1 rfl rfl) n210633_3_2 rfl rfl) n210633_3_3 rfl rfl) n210633_3_4 rfl (by rw [mus24_len]))

theorem good210635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv210635 gram210635
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210635_0_0 n210635_0_1 rfl rfl) n210635_0_2 rfl rfl) n210635_0_3 rfl rfl) n210635_0_4 rfl rfl) n210635_0_5 rfl rfl) n210635_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210635_1_0 n210635_1_1 rfl rfl) n210635_1_2 rfl rfl) n210635_1_3 rfl rfl) n210635_1_4 rfl rfl) n210635_1_5 rfl rfl) n210635_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210635_2_0 n210635_2_1 rfl rfl) n210635_2_2 rfl rfl) n210635_2_3 rfl rfl) n210635_2_4 rfl rfl) n210635_2_5 rfl rfl) n210635_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210635_3_0 n210635_3_1 rfl rfl) n210635_3_2 rfl rfl) n210635_3_3 rfl rfl) n210635_3_4 rfl rfl) n210635_3_5 rfl rfl) n210635_3_6 rfl (by rw [mus32_len]))

theorem good921485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921485 gram921485
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921485_0_0 n921485_0_1 rfl rfl) n921485_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921485_1_0 n921485_1_1 rfl rfl) n921485_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921485_2_0 n921485_2_1 rfl rfl) n921485_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921485_3_0 n921485_3_1 rfl rfl) n921485_3_2 rfl (by rw [mus12_len]))

theorem good921487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921487 gram921487
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921487_0_0 n921487_0_1 rfl rfl) n921487_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921487_1_0 n921487_1_1 rfl rfl) n921487_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921487_2_0 n921487_2_1 rfl rfl) n921487_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921487_3_0 n921487_3_1 rfl rfl) n921487_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good210629 H) (allFloors_cons (good921481 H) (allFloors_cons (good921483 H) (allFloors_cons (good210633 H) (allFloors_cons (good210635 H) (allFloors_cons (good921485 H) (allFloors_cons (good921487 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U39809
