import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4613

/-!
# (5,5) certificate: unit U4613, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4613: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4613

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921520 gram921520
    (nodeRunPsiXL_append n921520_0_0 n921520_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921520_1_0 n921520_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921520_2_0 n921520_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921520_3_0 n921520_3_1 rfl (by rw [mus8_len]))

theorem good835048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv835048 gram835048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n835048_0_0 n835048_0_1 rfl rfl) n835048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835048_1_0 n835048_1_1 rfl rfl) n835048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835048_2_0 n835048_2_1 rfl rfl) n835048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n835048_3_0 n835048_3_1 rfl rfl) n835048_3_2 rfl (by rw [mus14_len]))

theorem good921524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921524 gram921524
    (nodeRunPsiXL_append n921524_0_0 n921524_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921524_1_0 n921524_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921524_2_0 n921524_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921524_3_0 n921524_3_1 rfl (by rw [mus8_len]))

theorem good835052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv835052 gram835052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835052_0_0 n835052_0_1 rfl rfl) n835052_0_2 rfl rfl) n835052_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835052_1_0 n835052_1_1 rfl rfl) n835052_1_2 rfl rfl) n835052_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835052_2_0 n835052_2_1 rfl rfl) n835052_2_2 rfl rfl) n835052_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835052_3_0 n835052_3_1 rfl rfl) n835052_3_2 rfl rfl) n835052_3_3 rfl (by rw [mus16_len]))

theorem good921528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921528 gram921528
    (nodeRunPsiXL_append n921528_0_0 n921528_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921528_1_0 n921528_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921528_2_0 n921528_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921528_3_0 n921528_3_1 rfl (by rw [mus8_len]))

theorem good835058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv835058 gram835058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835058_0_0 n835058_0_1 rfl rfl) n835058_0_2 rfl rfl) n835058_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835058_1_0 n835058_1_1 rfl rfl) n835058_1_2 rfl rfl) n835058_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835058_2_0 n835058_2_1 rfl rfl) n835058_2_2 rfl rfl) n835058_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835058_3_0 n835058_3_1 rfl rfl) n835058_3_2 rfl rfl) n835058_3_3 rfl (by rw [mus18_len]))

theorem good921532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921532 gram921532
    (nodeRunPsiXL_append n921532_0_0 n921532_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921532_1_0 n921532_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921532_2_0 n921532_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921532_3_0 n921532_3_1 rfl (by rw [mus8_len]))

theorem good919736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919736 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919736
    xt919736_0 xt919736_1 xt919736_2 xt919736_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921520 H) (allFloors_cons (good835048 H) (allFloors_cons (good921524 H) (allFloors_cons (good835052 H) (allFloors_cons (good921528 H) (allFloors_cons (good835058 H) (allFloors_cons (good921532 H) (allFloors_cons (good919736 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4613
