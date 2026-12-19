import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48636

/-!
# (5,5) certificate: unit U48636, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48636: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48636

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good60917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60917 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv60917 gram60917
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60917_0_0 n60917_0_1 rfl rfl) n60917_0_2 rfl rfl) n60917_0_3 rfl rfl) n60917_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60917_1_0 n60917_1_1 rfl rfl) n60917_1_2 rfl rfl) n60917_1_3 rfl rfl) n60917_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60917_2_0 n60917_2_1 rfl rfl) n60917_2_2 rfl rfl) n60917_2_3 rfl rfl) n60917_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60917_3_0 n60917_3_1 rfl rfl) n60917_3_2 rfl rfl) n60917_3_3 rfl rfl) n60917_3_4 rfl (by rw [mus24_len]))

theorem good60919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv60919 gram60919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60919_0_0 n60919_0_1 rfl rfl) n60919_0_2 rfl rfl) n60919_0_3 rfl rfl) n60919_0_4 rfl rfl) n60919_0_5 rfl rfl) n60919_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60919_1_0 n60919_1_1 rfl rfl) n60919_1_2 rfl rfl) n60919_1_3 rfl rfl) n60919_1_4 rfl rfl) n60919_1_5 rfl rfl) n60919_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60919_2_0 n60919_2_1 rfl rfl) n60919_2_2 rfl rfl) n60919_2_3 rfl rfl) n60919_2_4 rfl rfl) n60919_2_5 rfl rfl) n60919_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60919_3_0 n60919_3_1 rfl rfl) n60919_3_2 rfl rfl) n60919_3_3 rfl rfl) n60919_3_4 rfl rfl) n60919_3_5 rfl rfl) n60919_3_6 rfl (by rw [mus32_len]))

theorem good60921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60921 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv60921 gram60921
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60921_0_0 n60921_0_1 rfl rfl) n60921_0_2 rfl rfl) n60921_0_3 rfl rfl) n60921_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60921_1_0 n60921_1_1 rfl rfl) n60921_1_2 rfl rfl) n60921_1_3 rfl rfl) n60921_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60921_2_0 n60921_2_1 rfl rfl) n60921_2_2 rfl rfl) n60921_2_3 rfl rfl) n60921_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60921_3_0 n60921_3_1 rfl rfl) n60921_3_2 rfl rfl) n60921_3_3 rfl rfl) n60921_3_4 rfl (by rw [mus24_len]))

theorem good60923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv60923 gram60923
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60923_0_0 n60923_0_1 rfl rfl) n60923_0_2 rfl rfl) n60923_0_3 rfl rfl) n60923_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60923_1_0 n60923_1_1 rfl rfl) n60923_1_2 rfl rfl) n60923_1_3 rfl rfl) n60923_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60923_2_0 n60923_2_1 rfl rfl) n60923_2_2 rfl rfl) n60923_2_3 rfl rfl) n60923_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60923_3_0 n60923_3_1 rfl rfl) n60923_3_2 rfl rfl) n60923_3_3 rfl rfl) n60923_3_4 rfl (by rw [mus24_len]))

theorem good60924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv60924 gram60924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60924_0_0 n60924_0_1 rfl rfl) n60924_0_2 rfl rfl) n60924_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60924_1_0 n60924_1_1 rfl rfl) n60924_1_2 rfl rfl) n60924_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60924_2_0 n60924_2_1 rfl rfl) n60924_2_2 rfl rfl) n60924_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60924_3_0 n60924_3_1 rfl rfl) n60924_3_2 rfl rfl) n60924_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good60917 H) (allFloors_cons (good60919 H) (allFloors_cons (good60921 H) (allFloors_cons (good60923 H) (allFloors_cons (good60924 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48636
