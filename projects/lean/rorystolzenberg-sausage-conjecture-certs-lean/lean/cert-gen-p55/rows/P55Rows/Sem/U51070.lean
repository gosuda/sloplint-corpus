import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51070

/-!
# (5,5) certificate: unit U51070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good22242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv22242 gram22242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22242_0_0 n22242_0_1 rfl rfl) n22242_0_2 rfl rfl) n22242_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22242_1_0 n22242_1_1 rfl rfl) n22242_1_2 rfl rfl) n22242_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22242_2_0 n22242_2_1 rfl rfl) n22242_2_2 rfl rfl) n22242_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22242_3_0 n22242_3_1 rfl rfl) n22242_3_2 rfl rfl) n22242_3_3 rfl (by rw [mus18_len]))

theorem good22243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22243 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv22243 gram22243
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22243_0_0 n22243_0_1 rfl rfl) n22243_0_2 rfl rfl) n22243_0_3 rfl rfl) n22243_0_4 rfl rfl) n22243_0_5 rfl rfl) n22243_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22243_1_0 n22243_1_1 rfl rfl) n22243_1_2 rfl rfl) n22243_1_3 rfl rfl) n22243_1_4 rfl rfl) n22243_1_5 rfl rfl) n22243_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22243_2_0 n22243_2_1 rfl rfl) n22243_2_2 rfl rfl) n22243_2_3 rfl rfl) n22243_2_4 rfl rfl) n22243_2_5 rfl rfl) n22243_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22243_3_0 n22243_3_1 rfl rfl) n22243_3_2 rfl rfl) n22243_3_3 rfl rfl) n22243_3_4 rfl rfl) n22243_3_5 rfl rfl) n22243_3_6 rfl (by rw [mus32_len]))

theorem good922233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922233 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922233 gram922233
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922233_0_0 n922233_0_1 rfl rfl) n922233_0_2 rfl rfl) n922233_0_3 rfl rfl) n922233_0_4 rfl rfl) n922233_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922233_1_0 n922233_1_1 rfl rfl) n922233_1_2 rfl rfl) n922233_1_3 rfl rfl) n922233_1_4 rfl rfl) n922233_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922233_2_0 n922233_2_1 rfl rfl) n922233_2_2 rfl rfl) n922233_2_3 rfl rfl) n922233_2_4 rfl rfl) n922233_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922233_3_0 n922233_3_1 rfl rfl) n922233_3_2 rfl rfl) n922233_3_3 rfl rfl) n922233_3_4 rfl rfl) n922233_3_5 rfl (by rw [mus28_len]))

theorem good22246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv22246 gram22246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22246_0_0 n22246_0_1 rfl rfl) n22246_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22246_1_0 n22246_1_1 rfl rfl) n22246_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22246_2_0 n22246_2_1 rfl rfl) n22246_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22246_3_0 n22246_3_1 rfl rfl) n22246_3_2 rfl (by rw [mus12_len]))

theorem good22238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv22238 gram22238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22238_0_0 n22238_0_1 rfl rfl) n22238_0_2 rfl rfl) n22238_0_3 rfl rfl) n22238_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22238_1_0 n22238_1_1 rfl rfl) n22238_1_2 rfl rfl) n22238_1_3 rfl rfl) n22238_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22238_2_0 n22238_2_1 rfl rfl) n22238_2_2 rfl rfl) n22238_2_3 rfl rfl) n22238_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22238_3_0 n22238_3_1 rfl rfl) n22238_3_2 rfl rfl) n22238_3_3 rfl rfl) n22238_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good22242 H) (allFloors_cons (good22243 H) (allFloors_cons (good922233 H) (allFloors_cons (good22246 H) (allFloors_cons (good22238 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51070
