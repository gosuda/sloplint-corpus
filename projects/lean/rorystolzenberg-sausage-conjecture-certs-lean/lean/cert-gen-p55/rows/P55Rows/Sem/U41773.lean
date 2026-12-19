import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41773

/-!
# (5,5) certificate: unit U41773, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41773: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41773

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv178338 gram178338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178338_0_0 n178338_0_1 rfl rfl) n178338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178338_1_0 n178338_1_1 rfl rfl) n178338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178338_2_0 n178338_2_1 rfl rfl) n178338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178338_3_0 n178338_3_1 rfl rfl) n178338_3_2 rfl (by rw [mus14_len]))

theorem good922014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922014 gram922014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_0_0 n922014_0_1 rfl rfl) n922014_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_1_0 n922014_1_1 rfl rfl) n922014_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_2_0 n922014_2_1 rfl rfl) n922014_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922014_3_0 n922014_3_1 rfl rfl) n922014_3_2 rfl (by rw [mus10_len]))

theorem good178348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv178348 gram178348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178348_0_0 n178348_0_1 rfl rfl) n178348_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178348_1_0 n178348_1_1 rfl rfl) n178348_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178348_2_0 n178348_2_1 rfl rfl) n178348_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178348_3_0 n178348_3_1 rfl rfl) n178348_3_2 rfl (by rw [mus14_len]))

theorem good922018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922018 gram922018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_0_0 n922018_0_1 rfl rfl) n922018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_1_0 n922018_1_1 rfl rfl) n922018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_2_0 n922018_2_1 rfl rfl) n922018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_3_0 n922018_3_1 rfl rfl) n922018_3_2 rfl (by rw [mus10_len]))

theorem good178360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv178360 gram178360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178360_0_0 n178360_0_1 rfl rfl) n178360_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178360_1_0 n178360_1_1 rfl rfl) n178360_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178360_2_0 n178360_2_1 rfl rfl) n178360_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178360_3_0 n178360_3_1 rfl rfl) n178360_3_2 rfl (by rw [mus14_len]))

theorem good922022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922022 gram922022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_0_0 n922022_0_1 rfl rfl) n922022_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_1_0 n922022_1_1 rfl rfl) n922022_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_2_0 n922022_2_1 rfl rfl) n922022_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922022_3_0 n922022_3_1 rfl rfl) n922022_3_2 rfl (by rw [mus10_len]))

theorem good922024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922024 gram922024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922024_0_0 n922024_0_1 rfl rfl) n922024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922024_1_0 n922024_1_1 rfl rfl) n922024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922024_2_0 n922024_2_1 rfl rfl) n922024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922024_3_0 n922024_3_1 rfl rfl) n922024_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178338 H) (allFloors_cons (good922014 H) (allFloors_cons (good178348 H) (allFloors_cons (good922018 H) (allFloors_cons (good178360 H) (allFloors_cons (good922022 H) (allFloors_cons (good922024 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U41773
