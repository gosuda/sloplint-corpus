import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51952

/-!
# (5,5) certificate: unit U51952, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51952: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51952

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922028 gram922028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_0_0 n922028_0_1 rfl rfl) n922028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_1_0 n922028_1_1 rfl rfl) n922028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_2_0 n922028_2_1 rfl rfl) n922028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_3_0 n922028_3_1 rfl rfl) n922028_3_2 rfl (by rw [mus12_len]))

theorem good8648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv8648 gram8648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8648_0_0 n8648_0_1 rfl rfl) n8648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8648_1_0 n8648_1_1 rfl rfl) n8648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8648_2_0 n8648_2_1 rfl rfl) n8648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8648_3_0 n8648_3_1 rfl rfl) n8648_3_2 rfl (by rw [mus12_len]))

theorem good8650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv8650 gram8650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8650_0_0 n8650_0_1 rfl rfl) n8650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8650_1_0 n8650_1_1 rfl rfl) n8650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8650_2_0 n8650_2_1 rfl rfl) n8650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8650_3_0 n8650_3_1 rfl rfl) n8650_3_2 rfl (by rw [mus12_len]))

theorem good8640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv8640 gram8640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8640_0_0 n8640_0_1 rfl rfl) n8640_0_2 rfl rfl) n8640_0_3 rfl rfl) n8640_0_4 rfl rfl) n8640_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8640_1_0 n8640_1_1 rfl rfl) n8640_1_2 rfl rfl) n8640_1_3 rfl rfl) n8640_1_4 rfl rfl) n8640_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8640_2_0 n8640_2_1 rfl rfl) n8640_2_2 rfl rfl) n8640_2_3 rfl rfl) n8640_2_4 rfl rfl) n8640_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8640_3_0 n8640_3_1 rfl rfl) n8640_3_2 rfl rfl) n8640_3_3 rfl rfl) n8640_3_4 rfl rfl) n8640_3_5 rfl (by rw [mus28_len]))

theorem good922036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922036 gram922036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922036_0_0 n922036_0_1 rfl rfl) n922036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922036_1_0 n922036_1_1 rfl rfl) n922036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922036_2_0 n922036_2_1 rfl rfl) n922036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922036_3_0 n922036_3_1 rfl rfl) n922036_3_2 rfl (by rw [mus12_len]))

theorem good8660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv8660 gram8660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8660_0_0 n8660_0_1 rfl rfl) n8660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8660_1_0 n8660_1_1 rfl rfl) n8660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8660_2_0 n8660_2_1 rfl rfl) n8660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8660_3_0 n8660_3_1 rfl rfl) n8660_3_2 rfl (by rw [mus12_len]))

theorem good8662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8662 gram8662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8662_0_0 n8662_0_1 rfl rfl) n8662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8662_1_0 n8662_1_1 rfl rfl) n8662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8662_2_0 n8662_2_1 rfl rfl) n8662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8662_3_0 n8662_3_1 rfl rfl) n8662_3_2 rfl (by rw [mus14_len]))

theorem good8652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv8652 gram8652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8652_0_0 n8652_0_1 rfl rfl) n8652_0_2 rfl rfl) n8652_0_3 rfl rfl) n8652_0_4 rfl rfl) n8652_0_5 rfl rfl) n8652_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8652_1_0 n8652_1_1 rfl rfl) n8652_1_2 rfl rfl) n8652_1_3 rfl rfl) n8652_1_4 rfl rfl) n8652_1_5 rfl rfl) n8652_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8652_2_0 n8652_2_1 rfl rfl) n8652_2_2 rfl rfl) n8652_2_3 rfl rfl) n8652_2_4 rfl rfl) n8652_2_5 rfl rfl) n8652_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8652_3_0 n8652_3_1 rfl rfl) n8652_3_2 rfl rfl) n8652_3_3 rfl rfl) n8652_3_4 rfl rfl) n8652_3_5 rfl rfl) n8652_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922028 H) (allFloors_cons (good8648 H) (allFloors_cons (good8650 H) (allFloors_cons (good8640 H) (allFloors_cons (good922036 H) (allFloors_cons (good8660 H) (allFloors_cons (good8662 H) (allFloors_cons (good8652 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U51952
