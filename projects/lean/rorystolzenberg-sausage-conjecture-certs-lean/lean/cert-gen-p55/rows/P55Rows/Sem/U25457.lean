import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25457

/-!
# (5,5) certificate: unit U25457, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25457: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25457

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good452906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv452906 gram452906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452906_0_0 n452906_0_1 rfl rfl) n452906_0_2 rfl rfl) n452906_0_3 rfl rfl) n452906_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452906_1_0 n452906_1_1 rfl rfl) n452906_1_2 rfl rfl) n452906_1_3 rfl rfl) n452906_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452906_2_0 n452906_2_1 rfl rfl) n452906_2_2 rfl rfl) n452906_2_3 rfl rfl) n452906_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452906_3_0 n452906_3_1 rfl rfl) n452906_3_2 rfl rfl) n452906_3_3 rfl rfl) n452906_3_4 rfl (by rw [mus24_len]))

theorem good452904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452904 gram452904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452904_0_0 n452904_0_1 rfl rfl) n452904_0_2 rfl rfl) n452904_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452904_1_0 n452904_1_1 rfl rfl) n452904_1_2 rfl rfl) n452904_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452904_2_0 n452904_2_1 rfl rfl) n452904_2_2 rfl rfl) n452904_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452904_3_0 n452904_3_1 rfl rfl) n452904_3_2 rfl rfl) n452904_3_3 rfl (by rw [mus16_len]))

theorem good452910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv452910 gram452910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452910_0_0 n452910_0_1 rfl rfl) n452910_0_2 rfl rfl) n452910_0_3 rfl rfl) n452910_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452910_1_0 n452910_1_1 rfl rfl) n452910_1_2 rfl rfl) n452910_1_3 rfl rfl) n452910_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452910_2_0 n452910_2_1 rfl rfl) n452910_2_2 rfl rfl) n452910_2_3 rfl rfl) n452910_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452910_3_0 n452910_3_1 rfl rfl) n452910_3_2 rfl rfl) n452910_3_3 rfl rfl) n452910_3_4 rfl (by rw [mus24_len]))

theorem good452908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452908 gram452908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452908_0_0 n452908_0_1 rfl rfl) n452908_0_2 rfl rfl) n452908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452908_1_0 n452908_1_1 rfl rfl) n452908_1_2 rfl rfl) n452908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452908_2_0 n452908_2_1 rfl rfl) n452908_2_2 rfl rfl) n452908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452908_3_0 n452908_3_1 rfl rfl) n452908_3_2 rfl rfl) n452908_3_3 rfl (by rw [mus16_len]))

theorem good922365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922365 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922365 gram922365
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922365_0_0 n922365_0_1 rfl rfl) n922365_0_2 rfl rfl) n922365_0_3 rfl rfl) n922365_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922365_1_0 n922365_1_1 rfl rfl) n922365_1_2 rfl rfl) n922365_1_3 rfl rfl) n922365_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922365_2_0 n922365_2_1 rfl rfl) n922365_2_2 rfl rfl) n922365_2_3 rfl rfl) n922365_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922365_3_0 n922365_3_1 rfl rfl) n922365_3_2 rfl rfl) n922365_3_3 rfl rfl) n922365_3_4 rfl (by rw [mus24_len]))

theorem good452914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv452914 gram452914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452914_0_0 n452914_0_1 rfl rfl) n452914_0_2 rfl rfl) n452914_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452914_1_0 n452914_1_1 rfl rfl) n452914_1_2 rfl rfl) n452914_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452914_2_0 n452914_2_1 rfl rfl) n452914_2_2 rfl rfl) n452914_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452914_3_0 n452914_3_1 rfl rfl) n452914_3_2 rfl rfl) n452914_3_3 rfl (by rw [mus18_len]))

theorem good452918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv452918 gram452918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452918_0_0 n452918_0_1 rfl rfl) n452918_0_2 rfl rfl) n452918_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452918_1_0 n452918_1_1 rfl rfl) n452918_1_2 rfl rfl) n452918_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452918_2_0 n452918_2_1 rfl rfl) n452918_2_2 rfl rfl) n452918_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452918_3_0 n452918_3_1 rfl rfl) n452918_3_2 rfl rfl) n452918_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good452906 H) (allFloors_cons (good452904 H) (allFloors_cons (good452910 H) (allFloors_cons (good452908 H) (allFloors_cons (good922365 H) (allFloors_cons (good452914 H) (allFloors_cons (good452918 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U25457
