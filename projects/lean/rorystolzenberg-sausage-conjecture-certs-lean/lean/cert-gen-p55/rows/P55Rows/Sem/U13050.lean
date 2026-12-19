import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13050

/-!
# (5,5) certificate: unit U13050, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13050: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13050

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922486 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922486
    xt922486_0 xt922486_1 xt922486_2 xt922486_3

theorem good922493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922493 gram922493
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_0_0 n922493_0_1 rfl rfl) n922493_0_2 rfl rfl) n922493_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_1_0 n922493_1_1 rfl rfl) n922493_1_2 rfl rfl) n922493_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_2_0 n922493_2_1 rfl rfl) n922493_2_2 rfl rfl) n922493_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922493_3_0 n922493_3_1 rfl rfl) n922493_3_2 rfl rfl) n922493_3_3 rfl (by rw [mus18_len]))

theorem good920080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920080 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920080
    xt920080_0 xt920080_1 xt920080_2 xt920080_3

theorem good674132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv674132 gram674132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n674132_0_0 n674132_0_1 rfl rfl) n674132_0_2 rfl rfl) n674132_0_3 rfl rfl) n674132_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n674132_1_0 n674132_1_1 rfl rfl) n674132_1_2 rfl rfl) n674132_1_3 rfl rfl) n674132_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n674132_2_0 n674132_2_1 rfl rfl) n674132_2_2 rfl rfl) n674132_2_3 rfl rfl) n674132_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n674132_3_0 n674132_3_1 rfl rfl) n674132_3_2 rfl rfl) n674132_3_3 rfl rfl) n674132_3_4 rfl (by rw [mus24_len]))

theorem good922489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922489 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922489 gram922489
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922489_0_0 n922489_0_1 rfl rfl) n922489_0_2 rfl rfl) n922489_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922489_1_0 n922489_1_1 rfl rfl) n922489_1_2 rfl rfl) n922489_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922489_2_0 n922489_2_1 rfl rfl) n922489_2_2 rfl rfl) n922489_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922489_3_0 n922489_3_1 rfl rfl) n922489_3_2 rfl rfl) n922489_3_3 rfl (by rw [mus18_len]))

theorem good674142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv674142 gram674142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n674142_0_0 n674142_0_1 rfl rfl) n674142_0_2 rfl rfl) n674142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n674142_1_0 n674142_1_1 rfl rfl) n674142_1_2 rfl rfl) n674142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n674142_2_0 n674142_2_1 rfl rfl) n674142_2_2 rfl rfl) n674142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n674142_3_0 n674142_3_1 rfl rfl) n674142_3_2 rfl rfl) n674142_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922486 H) (allFloors_cons (good922493 H) (allFloors_cons (good920080 H) (allFloors_cons (good674132 H) (allFloors_cons (good922489 H) (allFloors_cons (good674142 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U13050
