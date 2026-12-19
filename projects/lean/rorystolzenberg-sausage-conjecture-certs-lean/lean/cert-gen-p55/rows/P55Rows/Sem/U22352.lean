import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22352

/-!
# (5,5) certificate: unit U22352, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22352: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22352

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv503922 gram503922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503922_0_0 n503922_0_1 rfl rfl) n503922_0_2 rfl rfl) n503922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503922_1_0 n503922_1_1 rfl rfl) n503922_1_2 rfl rfl) n503922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503922_2_0 n503922_2_1 rfl rfl) n503922_2_2 rfl rfl) n503922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503922_3_0 n503922_3_1 rfl rfl) n503922_3_2 rfl rfl) n503922_3_3 rfl (by rw [mus16_len]))

theorem good503920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503920 gram503920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503920_0_0 n503920_0_1 rfl rfl) n503920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503920_1_0 n503920_1_1 rfl rfl) n503920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503920_2_0 n503920_2_1 rfl rfl) n503920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503920_3_0 n503920_3_1 rfl rfl) n503920_3_2 rfl (by rw [mus12_len]))

theorem good503918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv503918 gram503918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503918_0_0 n503918_0_1 rfl rfl) n503918_0_2 rfl rfl) n503918_0_3 rfl rfl) n503918_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503918_1_0 n503918_1_1 rfl rfl) n503918_1_2 rfl rfl) n503918_1_3 rfl rfl) n503918_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503918_2_0 n503918_2_1 rfl rfl) n503918_2_2 rfl rfl) n503918_2_3 rfl rfl) n503918_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503918_3_0 n503918_3_1 rfl rfl) n503918_3_2 rfl rfl) n503918_3_3 rfl rfl) n503918_3_4 rfl (by rw [mus24_len]))

theorem good923640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923640 gram923640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_0_0 n923640_0_1 rfl rfl) n923640_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_1_0 n923640_1_1 rfl rfl) n923640_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_2_0 n923640_2_1 rfl rfl) n923640_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_3_0 n923640_3_1 rfl rfl) n923640_3_2 rfl (by rw [mus12_len]))

theorem good503928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv503928 gram503928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503928_0_0 n503928_0_1 rfl rfl) n503928_0_2 rfl rfl) n503928_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503928_1_0 n503928_1_1 rfl rfl) n503928_1_2 rfl rfl) n503928_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503928_2_0 n503928_2_1 rfl rfl) n503928_2_2 rfl rfl) n503928_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503928_3_0 n503928_3_1 rfl rfl) n503928_3_2 rfl rfl) n503928_3_3 rfl (by rw [mus16_len]))

theorem good503926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503926 gram503926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503926_0_0 n503926_0_1 rfl rfl) n503926_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503926_1_0 n503926_1_1 rfl rfl) n503926_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503926_2_0 n503926_2_1 rfl rfl) n503926_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503926_3_0 n503926_3_1 rfl rfl) n503926_3_2 rfl (by rw [mus12_len]))

theorem good503924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv503924 gram503924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503924_0_0 n503924_0_1 rfl rfl) n503924_0_2 rfl rfl) n503924_0_3 rfl rfl) n503924_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503924_1_0 n503924_1_1 rfl rfl) n503924_1_2 rfl rfl) n503924_1_3 rfl rfl) n503924_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503924_2_0 n503924_2_1 rfl rfl) n503924_2_2 rfl rfl) n503924_2_3 rfl rfl) n503924_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503924_3_0 n503924_3_1 rfl rfl) n503924_3_2 rfl rfl) n503924_3_3 rfl rfl) n503924_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503922 H) (allFloors_cons (good503920 H) (allFloors_cons (good503918 H) (allFloors_cons (good923640 H) (allFloors_cons (good503928 H) (allFloors_cons (good503926 H) (allFloors_cons (good503924 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22352
