import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36904

/-!
# (5,5) certificate: unit U36904, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36904: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36904

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv256304 gram256304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256304_0_0 n256304_0_1 rfl rfl) n256304_0_2 rfl rfl) n256304_0_3 rfl rfl) n256304_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256304_1_0 n256304_1_1 rfl rfl) n256304_1_2 rfl rfl) n256304_1_3 rfl rfl) n256304_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256304_2_0 n256304_2_1 rfl rfl) n256304_2_2 rfl rfl) n256304_2_3 rfl rfl) n256304_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256304_3_0 n256304_3_1 rfl rfl) n256304_3_2 rfl rfl) n256304_3_3 rfl rfl) n256304_3_4 rfl (by rw [mus24_len]))

theorem good256302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256302 gram256302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256302_0_0 n256302_0_1 rfl rfl) n256302_0_2 rfl rfl) n256302_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256302_1_0 n256302_1_1 rfl rfl) n256302_1_2 rfl rfl) n256302_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256302_2_0 n256302_2_1 rfl rfl) n256302_2_2 rfl rfl) n256302_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256302_3_0 n256302_3_1 rfl rfl) n256302_3_2 rfl rfl) n256302_3_3 rfl (by rw [mus16_len]))

theorem good923068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923068 gram923068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923068_0_0 n923068_0_1 rfl rfl) n923068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923068_1_0 n923068_1_1 rfl rfl) n923068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923068_2_0 n923068_2_1 rfl rfl) n923068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923068_3_0 n923068_3_1 rfl rfl) n923068_3_2 rfl (by rw [mus14_len]))

theorem good256308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv256308 gram256308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256308_0_0 n256308_0_1 rfl rfl) n256308_0_2 rfl rfl) n256308_0_3 rfl rfl) n256308_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256308_1_0 n256308_1_1 rfl rfl) n256308_1_2 rfl rfl) n256308_1_3 rfl rfl) n256308_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256308_2_0 n256308_2_1 rfl rfl) n256308_2_2 rfl rfl) n256308_2_3 rfl rfl) n256308_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256308_3_0 n256308_3_1 rfl rfl) n256308_3_2 rfl rfl) n256308_3_3 rfl rfl) n256308_3_4 rfl (by rw [mus20_len]))

theorem good256306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256306 gram256306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256306_0_0 n256306_0_1 rfl rfl) n256306_0_2 rfl rfl) n256306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256306_1_0 n256306_1_1 rfl rfl) n256306_1_2 rfl rfl) n256306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256306_2_0 n256306_2_1 rfl rfl) n256306_2_2 rfl rfl) n256306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256306_3_0 n256306_3_1 rfl rfl) n256306_3_2 rfl rfl) n256306_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256304 H) (allFloors_cons (good256302 H) (allFloors_cons (good923068 H) (allFloors_cons (good256308 H) (allFloors_cons (good256306 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36904
