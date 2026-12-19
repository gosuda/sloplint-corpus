import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29524

/-!
# (5,5) certificate: unit U29524, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29524: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29524

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good376842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv376842 gram376842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376842_0_0 n376842_0_1 rfl rfl) n376842_0_2 rfl rfl) n376842_0_3 rfl rfl) n376842_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376842_1_0 n376842_1_1 rfl rfl) n376842_1_2 rfl rfl) n376842_1_3 rfl rfl) n376842_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376842_2_0 n376842_2_1 rfl rfl) n376842_2_2 rfl rfl) n376842_2_3 rfl rfl) n376842_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376842_3_0 n376842_3_1 rfl rfl) n376842_3_2 rfl rfl) n376842_3_3 rfl rfl) n376842_3_4 rfl (by rw [mus24_len]))

theorem good919898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919898 gram919898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_0_0 n919898_0_1 rfl rfl) n919898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_1_0 n919898_1_1 rfl rfl) n919898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_2_0 n919898_2_1 rfl rfl) n919898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_3_0 n919898_3_1 rfl rfl) n919898_3_2 rfl (by rw [mus12_len]))

theorem good376838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv376838 gram376838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376838_0_0 n376838_0_1 rfl rfl) n376838_0_2 rfl rfl) n376838_0_3 rfl rfl) n376838_0_4 rfl rfl) n376838_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376838_1_0 n376838_1_1 rfl rfl) n376838_1_2 rfl rfl) n376838_1_3 rfl rfl) n376838_1_4 rfl rfl) n376838_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376838_2_0 n376838_2_1 rfl rfl) n376838_2_2 rfl rfl) n376838_2_3 rfl rfl) n376838_2_4 rfl rfl) n376838_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376838_3_0 n376838_3_1 rfl rfl) n376838_3_2 rfl rfl) n376838_3_3 rfl rfl) n376838_3_4 rfl rfl) n376838_3_5 rfl (by rw [mus28_len]))

theorem good922258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922258 gram922258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_0_0 n922258_0_1 rfl rfl) n922258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_1_0 n922258_1_1 rfl rfl) n922258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_2_0 n922258_2_1 rfl rfl) n922258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922258_3_0 n922258_3_1 rfl rfl) n922258_3_2 rfl (by rw [mus14_len]))

theorem good922254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922254 gram922254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922254_0_0 n922254_0_1 rfl rfl) n922254_0_2 rfl rfl) n922254_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922254_1_0 n922254_1_1 rfl rfl) n922254_1_2 rfl rfl) n922254_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922254_2_0 n922254_2_1 rfl rfl) n922254_2_2 rfl rfl) n922254_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922254_3_0 n922254_3_1 rfl rfl) n922254_3_2 rfl rfl) n922254_3_3 rfl (by rw [mus16_len]))

theorem good919902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919902 gram919902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_0_0 n919902_0_1 rfl rfl) n919902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_1_0 n919902_1_1 rfl rfl) n919902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_2_0 n919902_2_1 rfl rfl) n919902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_3_0 n919902_3_1 rfl rfl) n919902_3_2 rfl (by rw [mus14_len]))

theorem good376844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv376844 gram376844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376844_0_0 n376844_0_1 rfl rfl) n376844_0_2 rfl rfl) n376844_0_3 rfl rfl) n376844_0_4 rfl rfl) n376844_0_5 rfl rfl) n376844_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376844_1_0 n376844_1_1 rfl rfl) n376844_1_2 rfl rfl) n376844_1_3 rfl rfl) n376844_1_4 rfl rfl) n376844_1_5 rfl rfl) n376844_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376844_2_0 n376844_2_1 rfl rfl) n376844_2_2 rfl rfl) n376844_2_3 rfl rfl) n376844_2_4 rfl rfl) n376844_2_5 rfl rfl) n376844_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376844_3_0 n376844_3_1 rfl rfl) n376844_3_2 rfl rfl) n376844_3_3 rfl rfl) n376844_3_4 rfl rfl) n376844_3_5 rfl rfl) n376844_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good376842 H) (allFloors_cons (good919898 H) (allFloors_cons (good376838 H) (allFloors_cons (good922258 H) (allFloors_cons (good922254 H) (allFloors_cons (good919902 H) (allFloors_cons (good376844 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29524
