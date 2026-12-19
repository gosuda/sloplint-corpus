import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48248

/-!
# (5,5) certificate: unit U48248, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48248: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48248

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good69060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv69060 gram69060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69060_0_0 n69060_0_1 rfl rfl) n69060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69060_1_0 n69060_1_1 rfl rfl) n69060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69060_2_0 n69060_2_1 rfl rfl) n69060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69060_3_0 n69060_3_1 rfl rfl) n69060_3_2 rfl (by rw [mus14_len]))

theorem good69058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv69058 gram69058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69058_0_0 n69058_0_1 rfl rfl) n69058_0_2 rfl rfl) n69058_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69058_1_0 n69058_1_1 rfl rfl) n69058_1_2 rfl rfl) n69058_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69058_2_0 n69058_2_1 rfl rfl) n69058_2_2 rfl rfl) n69058_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69058_3_0 n69058_3_1 rfl rfl) n69058_3_2 rfl rfl) n69058_3_3 rfl (by rw [mus16_len]))

theorem good69064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv69064 gram69064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69064_0_0 n69064_0_1 rfl rfl) n69064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69064_1_0 n69064_1_1 rfl rfl) n69064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69064_2_0 n69064_2_1 rfl rfl) n69064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69064_3_0 n69064_3_1 rfl rfl) n69064_3_2 rfl (by rw [mus14_len]))

theorem good69062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv69062 gram69062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69062_0_0 n69062_0_1 rfl rfl) n69062_0_2 rfl rfl) n69062_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69062_1_0 n69062_1_1 rfl rfl) n69062_1_2 rfl rfl) n69062_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69062_2_0 n69062_2_1 rfl rfl) n69062_2_2 rfl rfl) n69062_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69062_3_0 n69062_3_1 rfl rfl) n69062_3_2 rfl rfl) n69062_3_3 rfl (by rw [mus16_len]))

theorem good921490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921490 gram921490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_0_0 n921490_0_1 rfl rfl) n921490_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_1_0 n921490_1_1 rfl rfl) n921490_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_2_0 n921490_2_1 rfl rfl) n921490_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_3_0 n921490_3_1 rfl rfl) n921490_3_2 rfl (by rw [mus12_len]))

theorem good69068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv69068 gram69068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69068_0_0 n69068_0_1 rfl rfl) n69068_0_2 rfl rfl) n69068_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69068_1_0 n69068_1_1 rfl rfl) n69068_1_2 rfl rfl) n69068_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69068_2_0 n69068_2_1 rfl rfl) n69068_2_2 rfl rfl) n69068_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69068_3_0 n69068_3_1 rfl rfl) n69068_3_2 rfl rfl) n69068_3_3 rfl (by rw [mus18_len]))

theorem good69074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv69074 gram69074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69074_0_0 n69074_0_1 rfl rfl) n69074_0_2 rfl rfl) n69074_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69074_1_0 n69074_1_1 rfl rfl) n69074_1_2 rfl rfl) n69074_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69074_2_0 n69074_2_1 rfl rfl) n69074_2_2 rfl rfl) n69074_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69074_3_0 n69074_3_1 rfl rfl) n69074_3_2 rfl rfl) n69074_3_3 rfl (by rw [mus16_len]))

theorem good919858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919858 gram919858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_0_0 n919858_0_1 rfl rfl) n919858_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_1_0 n919858_1_1 rfl rfl) n919858_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_2_0 n919858_2_1 rfl rfl) n919858_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_3_0 n919858_3_1 rfl rfl) n919858_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good69060 H) (allFloors_cons (good69058 H) (allFloors_cons (good69064 H) (allFloors_cons (good69062 H) (allFloors_cons (good921490 H) (allFloors_cons (good69068 H) (allFloors_cons (good69074 H) (allFloors_cons (good919858 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48248
