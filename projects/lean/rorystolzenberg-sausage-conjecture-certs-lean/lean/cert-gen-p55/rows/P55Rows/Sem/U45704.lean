import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45704

/-!
# (5,5) certificate: unit U45704, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45704: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45704

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good110948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv110948 gram110948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n110948_0_0 n110948_0_1 rfl rfl) n110948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110948_1_0 n110948_1_1 rfl rfl) n110948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110948_2_0 n110948_2_1 rfl rfl) n110948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110948_3_0 n110948_3_1 rfl rfl) n110948_3_2 rfl (by rw [mus14_len]))

theorem good110952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv110952 gram110952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110952_0_0 n110952_0_1 rfl rfl) n110952_0_2 rfl rfl) n110952_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110952_1_0 n110952_1_1 rfl rfl) n110952_1_2 rfl rfl) n110952_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110952_2_0 n110952_2_1 rfl rfl) n110952_2_2 rfl rfl) n110952_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110952_3_0 n110952_3_1 rfl rfl) n110952_3_2 rfl rfl) n110952_3_3 rfl (by rw [mus16_len]))

theorem good110950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv110950 gram110950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110950_0_0 n110950_0_1 rfl rfl) n110950_0_2 rfl rfl) n110950_0_3 rfl rfl) n110950_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110950_1_0 n110950_1_1 rfl rfl) n110950_1_2 rfl rfl) n110950_1_3 rfl rfl) n110950_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110950_2_0 n110950_2_1 rfl rfl) n110950_2_2 rfl rfl) n110950_2_3 rfl rfl) n110950_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110950_3_0 n110950_3_1 rfl rfl) n110950_3_2 rfl rfl) n110950_3_3 rfl rfl) n110950_3_4 rfl (by rw [mus20_len]))

theorem good110958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv110958 gram110958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110958_0_0 n110958_0_1 rfl rfl) n110958_0_2 rfl rfl) n110958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110958_1_0 n110958_1_1 rfl rfl) n110958_1_2 rfl rfl) n110958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110958_2_0 n110958_2_1 rfl rfl) n110958_2_2 rfl rfl) n110958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110958_3_0 n110958_3_1 rfl rfl) n110958_3_2 rfl rfl) n110958_3_3 rfl (by rw [mus16_len]))

theorem good922743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922743 gram922743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922743_0_0 n922743_0_1 rfl rfl) n922743_0_2 rfl rfl) n922743_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922743_1_0 n922743_1_1 rfl rfl) n922743_1_2 rfl rfl) n922743_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922743_2_0 n922743_2_1 rfl rfl) n922743_2_2 rfl rfl) n922743_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922743_3_0 n922743_3_1 rfl rfl) n922743_3_2 rfl rfl) n922743_3_3 rfl (by rw [mus18_len]))

theorem good110960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv110960 gram110960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110960_0_0 n110960_0_1 rfl rfl) n110960_0_2 rfl rfl) n110960_0_3 rfl rfl) n110960_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110960_1_0 n110960_1_1 rfl rfl) n110960_1_2 rfl rfl) n110960_1_3 rfl rfl) n110960_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110960_2_0 n110960_2_1 rfl rfl) n110960_2_2 rfl rfl) n110960_2_3 rfl rfl) n110960_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110960_3_0 n110960_3_1 rfl rfl) n110960_3_2 rfl rfl) n110960_3_3 rfl rfl) n110960_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good110948 H) (allFloors_cons (good110952 H) (allFloors_cons (good110950 H) (allFloors_cons (good110958 H) (allFloors_cons (good922743 H) (allFloors_cons (good110960 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45704
