import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30872

/-!
# (5,5) certificate: unit U30872, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30872: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30872

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv354640 gram354640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354640_0_0 n354640_0_1 rfl rfl) n354640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354640_1_0 n354640_1_1 rfl rfl) n354640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354640_2_0 n354640_2_1 rfl rfl) n354640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354640_3_0 n354640_3_1 rfl rfl) n354640_3_2 rfl (by rw [mus10_len]))

theorem good354638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354638 gram354638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354638_0_0 n354638_0_1 rfl rfl) n354638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354638_1_0 n354638_1_1 rfl rfl) n354638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354638_2_0 n354638_2_1 rfl rfl) n354638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354638_3_0 n354638_3_1 rfl rfl) n354638_3_2 rfl (by rw [mus14_len]))

theorem good923388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923388 gram923388
    (nodeRunPsiXL_append n923388_0_0 n923388_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923388_1_0 n923388_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923388_2_0 n923388_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923388_3_0 n923388_3_1 rfl (by rw [mus8_len]))

theorem good923390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923390 gram923390
    (nodeRunPsiXL_append n923390_0_0 n923390_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923390_1_0 n923390_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923390_2_0 n923390_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923390_3_0 n923390_3_1 rfl (by rw [mus8_len]))

theorem good923396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923396 gram923396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_0_0 n923396_0_1 rfl rfl) n923396_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_1_0 n923396_1_1 rfl rfl) n923396_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_2_0 n923396_2_1 rfl rfl) n923396_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923396_3_0 n923396_3_1 rfl rfl) n923396_3_2 rfl (by rw [mus10_len]))

theorem good920158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920158 gram920158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_0_0 n920158_0_1 rfl rfl) n920158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_1_0 n920158_1_1 rfl rfl) n920158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_2_0 n920158_2_1 rfl rfl) n920158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_3_0 n920158_3_1 rfl rfl) n920158_3_2 rfl (by rw [mus14_len]))

theorem good354650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv354650 gram354650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354650_0_0 n354650_0_1 rfl rfl) n354650_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354650_1_0 n354650_1_1 rfl rfl) n354650_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354650_2_0 n354650_2_1 rfl rfl) n354650_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354650_3_0 n354650_3_1 rfl rfl) n354650_3_2 rfl (by rw [mus10_len]))

theorem good354648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354648 gram354648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354648_0_0 n354648_0_1 rfl rfl) n354648_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354648_1_0 n354648_1_1 rfl rfl) n354648_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354648_2_0 n354648_2_1 rfl rfl) n354648_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354648_3_0 n354648_3_1 rfl rfl) n354648_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354640 H) (allFloors_cons (good354638 H) (allFloors_cons (good923388 H) (allFloors_cons (good923390 H) (allFloors_cons (good923396 H) (allFloors_cons (good920158 H) (allFloors_cons (good354650 H) (allFloors_cons (good354648 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30872
