import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22345

/-!
# (5,5) certificate: unit U22345, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22345: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22345

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good504060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv504060 gram504060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504060_0_0 n504060_0_1 rfl rfl) n504060_0_2 rfl rfl) n504060_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504060_1_0 n504060_1_1 rfl rfl) n504060_1_2 rfl rfl) n504060_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504060_2_0 n504060_2_1 rfl rfl) n504060_2_2 rfl rfl) n504060_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504060_3_0 n504060_3_1 rfl rfl) n504060_3_2 rfl rfl) n504060_3_3 rfl (by rw [mus18_len]))

theorem good504058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504058 gram504058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504058_0_0 n504058_0_1 rfl rfl) n504058_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504058_1_0 n504058_1_1 rfl rfl) n504058_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504058_2_0 n504058_2_1 rfl rfl) n504058_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504058_3_0 n504058_3_1 rfl rfl) n504058_3_2 rfl (by rw [mus14_len]))

theorem good504056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv504056 gram504056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504056_0_0 n504056_0_1 rfl rfl) n504056_0_2 rfl rfl) n504056_0_3 rfl rfl) n504056_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504056_1_0 n504056_1_1 rfl rfl) n504056_1_2 rfl rfl) n504056_1_3 rfl rfl) n504056_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504056_2_0 n504056_2_1 rfl rfl) n504056_2_2 rfl rfl) n504056_2_3 rfl rfl) n504056_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504056_3_0 n504056_3_1 rfl rfl) n504056_3_2 rfl rfl) n504056_3_3 rfl rfl) n504056_3_4 rfl (by rw [mus24_len]))

theorem good923552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923552 gram923552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923552_0_0 n923552_0_1 rfl rfl) n923552_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923552_1_0 n923552_1_1 rfl rfl) n923552_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923552_2_0 n923552_2_1 rfl rfl) n923552_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923552_3_0 n923552_3_1 rfl rfl) n923552_3_2 rfl (by rw [mus14_len]))

theorem good504066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv504066 gram504066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504066_0_0 n504066_0_1 rfl rfl) n504066_0_2 rfl rfl) n504066_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504066_1_0 n504066_1_1 rfl rfl) n504066_1_2 rfl rfl) n504066_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504066_2_0 n504066_2_1 rfl rfl) n504066_2_2 rfl rfl) n504066_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504066_3_0 n504066_3_1 rfl rfl) n504066_3_2 rfl rfl) n504066_3_3 rfl (by rw [mus18_len]))

theorem good504064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504064 gram504064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504064_0_0 n504064_0_1 rfl rfl) n504064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504064_1_0 n504064_1_1 rfl rfl) n504064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504064_2_0 n504064_2_1 rfl rfl) n504064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504064_3_0 n504064_3_1 rfl rfl) n504064_3_2 rfl (by rw [mus14_len]))

theorem good504062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv504062 gram504062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504062_0_0 n504062_0_1 rfl rfl) n504062_0_2 rfl rfl) n504062_0_3 rfl rfl) n504062_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504062_1_0 n504062_1_1 rfl rfl) n504062_1_2 rfl rfl) n504062_1_3 rfl rfl) n504062_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504062_2_0 n504062_2_1 rfl rfl) n504062_2_2 rfl rfl) n504062_2_3 rfl rfl) n504062_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504062_3_0 n504062_3_1 rfl rfl) n504062_3_2 rfl rfl) n504062_3_3 rfl rfl) n504062_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good504060 H) (allFloors_cons (good504058 H) (allFloors_cons (good504056 H) (allFloors_cons (good923552 H) (allFloors_cons (good504066 H) (allFloors_cons (good504064 H) (allFloors_cons (good504062 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22345
