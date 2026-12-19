import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22128

/-!
# (5,5) certificate: unit U22128, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22128: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22128

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923052 gram923052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_0_0 n923052_0_1 rfl rfl) n923052_0_2 rfl rfl) n923052_0_3 rfl rfl) n923052_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_1_0 n923052_1_1 rfl rfl) n923052_1_2 rfl rfl) n923052_1_3 rfl rfl) n923052_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_2_0 n923052_2_1 rfl rfl) n923052_2_2 rfl rfl) n923052_2_3 rfl rfl) n923052_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923052_3_0 n923052_3_1 rfl rfl) n923052_3_2 rfl rfl) n923052_3_3 rfl rfl) n923052_3_4 rfl (by rw [mus20_len]))

theorem good923054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923054 gram923054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923054_0_0 n923054_0_1 rfl rfl) n923054_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923054_1_0 n923054_1_1 rfl rfl) n923054_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923054_2_0 n923054_2_1 rfl rfl) n923054_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923054_3_0 n923054_3_1 rfl rfl) n923054_3_2 rfl (by rw [mus10_len]))

theorem good923056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923056 gram923056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_0_0 n923056_0_1 rfl rfl) n923056_0_2 rfl rfl) n923056_0_3 rfl rfl) n923056_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_1_0 n923056_1_1 rfl rfl) n923056_1_2 rfl rfl) n923056_1_3 rfl rfl) n923056_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_2_0 n923056_2_1 rfl rfl) n923056_2_2 rfl rfl) n923056_2_3 rfl rfl) n923056_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_3_0 n923056_3_1 rfl rfl) n923056_3_2 rfl rfl) n923056_3_3 rfl rfl) n923056_3_4 rfl (by rw [mus24_len]))

theorem good923058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923058 gram923058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_0_0 n923058_0_1 rfl rfl) n923058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_1_0 n923058_1_1 rfl rfl) n923058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_2_0 n923058_2_1 rfl rfl) n923058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923058_3_0 n923058_3_1 rfl rfl) n923058_3_2 rfl (by rw [mus10_len]))

theorem good507326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507326 gram507326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507326_0_0 n507326_0_1 rfl rfl) n507326_0_2 rfl rfl) n507326_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507326_1_0 n507326_1_1 rfl rfl) n507326_1_2 rfl rfl) n507326_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507326_2_0 n507326_2_1 rfl rfl) n507326_2_2 rfl rfl) n507326_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507326_3_0 n507326_3_1 rfl rfl) n507326_3_2 rfl rfl) n507326_3_3 rfl (by rw [mus16_len]))

theorem good507324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507324 gram507324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507324_0_0 n507324_0_1 rfl rfl) n507324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507324_1_0 n507324_1_1 rfl rfl) n507324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507324_2_0 n507324_2_1 rfl rfl) n507324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507324_3_0 n507324_3_1 rfl rfl) n507324_3_2 rfl (by rw [mus14_len]))

theorem good920121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920121 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920121 gram920121
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_0_0 n920121_0_1 rfl rfl) n920121_0_2 rfl rfl) n920121_0_3 rfl rfl) n920121_0_4 rfl rfl) n920121_0_5 rfl rfl) n920121_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_1_0 n920121_1_1 rfl rfl) n920121_1_2 rfl rfl) n920121_1_3 rfl rfl) n920121_1_4 rfl rfl) n920121_1_5 rfl rfl) n920121_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_2_0 n920121_2_1 rfl rfl) n920121_2_2 rfl rfl) n920121_2_3 rfl rfl) n920121_2_4 rfl rfl) n920121_2_5 rfl rfl) n920121_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_3_0 n920121_3_1 rfl rfl) n920121_3_2 rfl rfl) n920121_3_3 rfl rfl) n920121_3_4 rfl rfl) n920121_3_5 rfl rfl) n920121_3_6 rfl (by rw [mus32_len]))

theorem good920122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920122 gram920122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_0_0 n920122_0_1 rfl rfl) n920122_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_1_0 n920122_1_1 rfl rfl) n920122_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_2_0 n920122_2_1 rfl rfl) n920122_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920122_3_0 n920122_3_1 rfl rfl) n920122_3_2 rfl (by rw [mus10_len]))

theorem good507328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507328 gram507328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507328_0_0 n507328_0_1 rfl rfl) n507328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507328_1_0 n507328_1_1 rfl rfl) n507328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507328_2_0 n507328_2_1 rfl rfl) n507328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507328_3_0 n507328_3_1 rfl rfl) n507328_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923052 H) (allFloors_cons (good923054 H) (allFloors_cons (good923056 H) (allFloors_cons (good923058 H) (allFloors_cons (good507326 H) (allFloors_cons (good507324 H) (allFloors_cons (good920121 H) (allFloors_cons (good920122 H) (allFloors_cons (good507328 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22128
