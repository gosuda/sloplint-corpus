import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39375

/-!
# (5,5) certificate: unit U39375, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39375: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39375

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218092 gram218092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218092_0_0 n218092_0_1 rfl rfl) n218092_0_2 rfl rfl) n218092_0_3 rfl rfl) n218092_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218092_1_0 n218092_1_1 rfl rfl) n218092_1_2 rfl rfl) n218092_1_3 rfl rfl) n218092_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218092_2_0 n218092_2_1 rfl rfl) n218092_2_2 rfl rfl) n218092_2_3 rfl rfl) n218092_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218092_3_0 n218092_3_1 rfl rfl) n218092_3_2 rfl rfl) n218092_3_3 rfl rfl) n218092_3_4 rfl (by rw [mus20_len]))

theorem good218100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218100 gram218100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218100_0_0 n218100_0_1 rfl rfl) n218100_0_2 rfl rfl) n218100_0_3 rfl rfl) n218100_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218100_1_0 n218100_1_1 rfl rfl) n218100_1_2 rfl rfl) n218100_1_3 rfl rfl) n218100_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218100_2_0 n218100_2_1 rfl rfl) n218100_2_2 rfl rfl) n218100_2_3 rfl rfl) n218100_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218100_3_0 n218100_3_1 rfl rfl) n218100_3_2 rfl rfl) n218100_3_3 rfl rfl) n218100_3_4 rfl (by rw [mus20_len]))

theorem good218102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218102 gram218102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218102_0_0 n218102_0_1 rfl rfl) n218102_0_2 rfl rfl) n218102_0_3 rfl rfl) n218102_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218102_1_0 n218102_1_1 rfl rfl) n218102_1_2 rfl rfl) n218102_1_3 rfl rfl) n218102_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218102_2_0 n218102_2_1 rfl rfl) n218102_2_2 rfl rfl) n218102_2_3 rfl rfl) n218102_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218102_3_0 n218102_3_1 rfl rfl) n218102_3_2 rfl rfl) n218102_3_3 rfl rfl) n218102_3_4 rfl (by rw [mus24_len]))

theorem good218106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218106 gram218106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218106_0_0 n218106_0_1 rfl rfl) n218106_0_2 rfl rfl) n218106_0_3 rfl rfl) n218106_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218106_1_0 n218106_1_1 rfl rfl) n218106_1_2 rfl rfl) n218106_1_3 rfl rfl) n218106_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218106_2_0 n218106_2_1 rfl rfl) n218106_2_2 rfl rfl) n218106_2_3 rfl rfl) n218106_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218106_3_0 n218106_3_1 rfl rfl) n218106_3_2 rfl rfl) n218106_3_3 rfl rfl) n218106_3_4 rfl (by rw [mus24_len]))

theorem good923331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923331 gram923331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923331_0_0 n923331_0_1 rfl rfl) n923331_0_2 rfl rfl) n923331_0_3 rfl rfl) n923331_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923331_1_0 n923331_1_1 rfl rfl) n923331_1_2 rfl rfl) n923331_1_3 rfl rfl) n923331_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923331_2_0 n923331_2_1 rfl rfl) n923331_2_2 rfl rfl) n923331_2_3 rfl rfl) n923331_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923331_3_0 n923331_3_1 rfl rfl) n923331_3_2 rfl rfl) n923331_3_3 rfl rfl) n923331_3_4 rfl (by rw [mus24_len]))

theorem good218094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218094 gram218094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218094_0_0 n218094_0_1 rfl rfl) n218094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218094_1_0 n218094_1_1 rfl rfl) n218094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218094_2_0 n218094_2_1 rfl rfl) n218094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218094_3_0 n218094_3_1 rfl rfl) n218094_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218092 H) (allFloors_cons (good218100 H) (allFloors_cons (good218102 H) (allFloors_cons (good218106 H) (allFloors_cons (good923331 H) (allFloors_cons (good218094 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39375
