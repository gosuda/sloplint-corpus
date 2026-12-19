import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U938

/-!
# (5,5) certificate: unit U938, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U938: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U938

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920952 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920952
    xt920952_0 xt920952_1 xt920952_2 xt920952_3

theorem good920954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920954 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920954
    xt920954_0 xt920954_1 xt920954_2 xt920954_3

theorem good902414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv902414 gram902414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902414_0_0 n902414_0_1 rfl rfl) n902414_0_2 rfl rfl) n902414_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902414_1_0 n902414_1_1 rfl rfl) n902414_1_2 rfl rfl) n902414_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902414_2_0 n902414_2_1 rfl rfl) n902414_2_2 rfl rfl) n902414_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902414_3_0 n902414_3_1 rfl rfl) n902414_3_2 rfl rfl) n902414_3_3 rfl (by rw [mus18_len]))

theorem good920958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920958 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920958
    xt920958_0 xt920958_1 xt920958_2 xt920958_3

theorem good902422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv902422 gram902422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902422_0_0 n902422_0_1 rfl rfl) n902422_0_2 rfl rfl) n902422_0_3 rfl rfl) n902422_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902422_1_0 n902422_1_1 rfl rfl) n902422_1_2 rfl rfl) n902422_1_3 rfl rfl) n902422_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902422_2_0 n902422_2_1 rfl rfl) n902422_2_2 rfl rfl) n902422_2_3 rfl rfl) n902422_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902422_3_0 n902422_3_1 rfl rfl) n902422_3_2 rfl rfl) n902422_3_3 rfl rfl) n902422_3_4 rfl (by rw [mus24_len]))

theorem good902430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv902430 gram902430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902430_0_0 n902430_0_1 rfl rfl) n902430_0_2 rfl rfl) n902430_0_3 rfl rfl) n902430_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902430_1_0 n902430_1_1 rfl rfl) n902430_1_2 rfl rfl) n902430_1_3 rfl rfl) n902430_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902430_2_0 n902430_2_1 rfl rfl) n902430_2_2 rfl rfl) n902430_2_3 rfl rfl) n902430_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902430_3_0 n902430_3_1 rfl rfl) n902430_3_2 rfl rfl) n902430_3_3 rfl rfl) n902430_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920952 H) (allFloors_cons (good920954 H) (allFloors_cons (good902414 H) (allFloors_cons (good920958 H) (allFloors_cons (good902422 H) (allFloors_cons (good902430 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U938
