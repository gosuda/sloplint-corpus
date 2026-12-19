import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43104

/-!
# (5,5) certificate: unit U43104, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43104: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43104

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good158156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv158156 gram158156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158156_0_0 n158156_0_1 rfl rfl) n158156_0_2 rfl rfl) n158156_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158156_1_0 n158156_1_1 rfl rfl) n158156_1_2 rfl rfl) n158156_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158156_2_0 n158156_2_1 rfl rfl) n158156_2_2 rfl rfl) n158156_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158156_3_0 n158156_3_1 rfl rfl) n158156_3_2 rfl rfl) n158156_3_3 rfl (by rw [mus18_len]))

theorem good158154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158154 gram158154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158154_0_0 n158154_0_1 rfl rfl) n158154_0_2 rfl rfl) n158154_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158154_1_0 n158154_1_1 rfl rfl) n158154_1_2 rfl rfl) n158154_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158154_2_0 n158154_2_1 rfl rfl) n158154_2_2 rfl rfl) n158154_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158154_3_0 n158154_3_1 rfl rfl) n158154_3_2 rfl rfl) n158154_3_3 rfl (by rw [mus16_len]))

theorem good920994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920994 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920994
    xt920994_0 xt920994_1 xt920994_2 xt920994_3

theorem good158158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv158158 gram158158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158158_0_0 n158158_0_1 rfl rfl) n158158_0_2 rfl rfl) n158158_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158158_1_0 n158158_1_1 rfl rfl) n158158_1_2 rfl rfl) n158158_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158158_2_0 n158158_2_1 rfl rfl) n158158_2_2 rfl rfl) n158158_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158158_3_0 n158158_3_1 rfl rfl) n158158_3_2 rfl rfl) n158158_3_3 rfl (by rw [mus18_len]))

theorem good158166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv158166 gram158166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158166_0_0 n158166_0_1 rfl rfl) n158166_0_2 rfl rfl) n158166_0_3 rfl rfl) n158166_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158166_1_0 n158166_1_1 rfl rfl) n158166_1_2 rfl rfl) n158166_1_3 rfl rfl) n158166_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158166_2_0 n158166_2_1 rfl rfl) n158166_2_2 rfl rfl) n158166_2_3 rfl rfl) n158166_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158166_3_0 n158166_3_1 rfl rfl) n158166_3_2 rfl rfl) n158166_3_3 rfl rfl) n158166_3_4 rfl (by rw [mus20_len]))

theorem good158164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv158164 gram158164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158164_0_0 n158164_0_1 rfl rfl) n158164_0_2 rfl rfl) n158164_0_3 rfl rfl) n158164_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158164_1_0 n158164_1_1 rfl rfl) n158164_1_2 rfl rfl) n158164_1_3 rfl rfl) n158164_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158164_2_0 n158164_2_1 rfl rfl) n158164_2_2 rfl rfl) n158164_2_3 rfl rfl) n158164_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158164_3_0 n158164_3_1 rfl rfl) n158164_3_2 rfl rfl) n158164_3_3 rfl rfl) n158164_3_4 rfl (by rw [mus20_len]))

theorem good158170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv158170 gram158170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158170_0_0 n158170_0_1 rfl rfl) n158170_0_2 rfl rfl) n158170_0_3 rfl rfl) n158170_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158170_1_0 n158170_1_1 rfl rfl) n158170_1_2 rfl rfl) n158170_1_3 rfl rfl) n158170_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158170_2_0 n158170_2_1 rfl rfl) n158170_2_2 rfl rfl) n158170_2_3 rfl rfl) n158170_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158170_3_0 n158170_3_1 rfl rfl) n158170_3_2 rfl rfl) n158170_3_3 rfl rfl) n158170_3_4 rfl (by rw [mus24_len]))

theorem good158168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv158168 gram158168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158168_0_0 n158168_0_1 rfl rfl) n158168_0_2 rfl rfl) n158168_0_3 rfl rfl) n158168_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158168_1_0 n158168_1_1 rfl rfl) n158168_1_2 rfl rfl) n158168_1_3 rfl rfl) n158168_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158168_2_0 n158168_2_1 rfl rfl) n158168_2_2 rfl rfl) n158168_2_3 rfl rfl) n158168_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158168_3_0 n158168_3_1 rfl rfl) n158168_3_2 rfl rfl) n158168_3_3 rfl rfl) n158168_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good158156 H) (allFloors_cons (good158154 H) (allFloors_cons (good920994 H) (allFloors_cons (good158158 H) (allFloors_cons (good158166 H) (allFloors_cons (good158164 H) (allFloors_cons (good158170 H) (allFloors_cons (good158168 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43104
