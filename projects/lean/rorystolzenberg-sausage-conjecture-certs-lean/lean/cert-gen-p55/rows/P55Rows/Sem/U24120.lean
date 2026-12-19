import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24120

/-!
# (5,5) certificate: unit U24120, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24120: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24120

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921622 gram921622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_0_0 n921622_0_1 rfl rfl) n921622_0_2 rfl rfl) n921622_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_1_0 n921622_1_1 rfl rfl) n921622_1_2 rfl rfl) n921622_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_2_0 n921622_2_1 rfl rfl) n921622_2_2 rfl rfl) n921622_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921622_3_0 n921622_3_1 rfl rfl) n921622_3_2 rfl rfl) n921622_3_3 rfl (by rw [mus18_len]))

theorem good921628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921628 gram921628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921628_0_0 n921628_0_1 rfl rfl) n921628_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921628_1_0 n921628_1_1 rfl rfl) n921628_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921628_2_0 n921628_2_1 rfl rfl) n921628_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921628_3_0 n921628_3_1 rfl rfl) n921628_3_2 rfl (by rw [mus12_len]))

theorem good475894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv475894 gram475894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475894_0_0 n475894_0_1 rfl rfl) n475894_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475894_1_0 n475894_1_1 rfl rfl) n475894_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475894_2_0 n475894_2_1 rfl rfl) n475894_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475894_3_0 n475894_3_1 rfl rfl) n475894_3_2 rfl (by rw [mus10_len]))

theorem good475892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv475892 gram475892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475892_0_0 n475892_0_1 rfl rfl) n475892_0_2 rfl rfl) n475892_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475892_1_0 n475892_1_1 rfl rfl) n475892_1_2 rfl rfl) n475892_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475892_2_0 n475892_2_1 rfl rfl) n475892_2_2 rfl rfl) n475892_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475892_3_0 n475892_3_1 rfl rfl) n475892_3_2 rfl rfl) n475892_3_3 rfl (by rw [mus16_len]))

theorem good475900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv475900 gram475900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475900_0_0 n475900_0_1 rfl rfl) n475900_0_2 rfl rfl) n475900_0_3 rfl rfl) n475900_0_4 rfl rfl) n475900_0_5 rfl rfl) n475900_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475900_1_0 n475900_1_1 rfl rfl) n475900_1_2 rfl rfl) n475900_1_3 rfl rfl) n475900_1_4 rfl rfl) n475900_1_5 rfl rfl) n475900_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475900_2_0 n475900_2_1 rfl rfl) n475900_2_2 rfl rfl) n475900_2_3 rfl rfl) n475900_2_4 rfl rfl) n475900_2_5 rfl rfl) n475900_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475900_3_0 n475900_3_1 rfl rfl) n475900_3_2 rfl rfl) n475900_3_3 rfl rfl) n475900_3_4 rfl rfl) n475900_3_5 rfl rfl) n475900_3_6 rfl (by rw [mus32_len]))

theorem good475898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv475898 gram475898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475898_0_0 n475898_0_1 rfl rfl) n475898_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475898_1_0 n475898_1_1 rfl rfl) n475898_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475898_2_0 n475898_2_1 rfl rfl) n475898_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475898_3_0 n475898_3_1 rfl rfl) n475898_3_2 rfl (by rw [mus10_len]))

theorem good919847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919847 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919847 gram919847
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_0_0 n919847_0_1 rfl rfl) n919847_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_1_0 n919847_1_1 rfl rfl) n919847_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_2_0 n919847_2_1 rfl rfl) n919847_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919847_3_0 n919847_3_1 rfl rfl) n919847_3_2 rfl (by rw [mus14_len]))

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919848 gram919848
    (nodeRunPsiXL_append n919848_0_0 n919848_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919848_1_0 n919848_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919848_2_0 n919848_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919848_3_0 n919848_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921622 H) (allFloors_cons (good921628 H) (allFloors_cons (good475894 H) (allFloors_cons (good475892 H) (allFloors_cons (good475900 H) (allFloors_cons (good475898 H) (allFloors_cons (good919847 H) (allFloors_cons (good919848 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24120
