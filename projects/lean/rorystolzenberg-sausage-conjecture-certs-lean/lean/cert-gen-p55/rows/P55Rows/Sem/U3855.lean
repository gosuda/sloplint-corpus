import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3855

/-!
# (5,5) certificate: unit U3855, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3855: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3855

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846617 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv846617 gram846617
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846617_0_0 n846617_0_1 rfl rfl) n846617_0_2 rfl rfl) n846617_0_3 rfl rfl) n846617_0_4 rfl rfl) n846617_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846617_1_0 n846617_1_1 rfl rfl) n846617_1_2 rfl rfl) n846617_1_3 rfl rfl) n846617_1_4 rfl rfl) n846617_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846617_2_0 n846617_2_1 rfl rfl) n846617_2_2 rfl rfl) n846617_2_3 rfl rfl) n846617_2_4 rfl rfl) n846617_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846617_3_0 n846617_3_1 rfl rfl) n846617_3_2 rfl rfl) n846617_3_3 rfl rfl) n846617_3_4 rfl rfl) n846617_3_5 rfl (by rw [mus28_len]))

theorem good846618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846618 gram846618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846618_0_0 n846618_0_1 rfl rfl) n846618_0_2 rfl rfl) n846618_0_3 rfl rfl) n846618_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846618_1_0 n846618_1_1 rfl rfl) n846618_1_2 rfl rfl) n846618_1_3 rfl rfl) n846618_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846618_2_0 n846618_2_1 rfl rfl) n846618_2_2 rfl rfl) n846618_2_3 rfl rfl) n846618_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846618_3_0 n846618_3_1 rfl rfl) n846618_3_2 rfl rfl) n846618_3_3 rfl rfl) n846618_3_4 rfl (by rw [mus24_len]))

theorem good919985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919985 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919985 gram919985
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919985_0_0 n919985_0_1 rfl rfl) n919985_0_2 rfl rfl) n919985_0_3 rfl rfl) n919985_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919985_1_0 n919985_1_1 rfl rfl) n919985_1_2 rfl rfl) n919985_1_3 rfl rfl) n919985_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919985_2_0 n919985_2_1 rfl rfl) n919985_2_2 rfl rfl) n919985_2_3 rfl rfl) n919985_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919985_3_0 n919985_3_1 rfl rfl) n919985_3_2 rfl rfl) n919985_3_3 rfl rfl) n919985_3_4 rfl (by rw [mus20_len]))

theorem good919986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919986 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919986
    xt919986_0 xt919986_1 xt919986_2 xt919986_3

theorem good846622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv846622 gram846622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846622_0_0 n846622_0_1 rfl rfl) n846622_0_2 rfl rfl) n846622_0_3 rfl rfl) n846622_0_4 rfl rfl) n846622_0_5 rfl rfl) n846622_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846622_1_0 n846622_1_1 rfl rfl) n846622_1_2 rfl rfl) n846622_1_3 rfl rfl) n846622_1_4 rfl rfl) n846622_1_5 rfl rfl) n846622_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846622_2_0 n846622_2_1 rfl rfl) n846622_2_2 rfl rfl) n846622_2_3 rfl rfl) n846622_2_4 rfl rfl) n846622_2_5 rfl rfl) n846622_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846622_3_0 n846622_3_1 rfl rfl) n846622_3_2 rfl rfl) n846622_3_3 rfl rfl) n846622_3_4 rfl rfl) n846622_3_5 rfl rfl) n846622_3_6 rfl (by rw [mus32_len]))

theorem good919987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919987 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919987 gram919987
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919987_0_0 n919987_0_1 rfl rfl) n919987_0_2 rfl rfl) n919987_0_3 rfl rfl) n919987_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919987_1_0 n919987_1_1 rfl rfl) n919987_1_2 rfl rfl) n919987_1_3 rfl rfl) n919987_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919987_2_0 n919987_2_1 rfl rfl) n919987_2_2 rfl rfl) n919987_2_3 rfl rfl) n919987_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919987_3_0 n919987_3_1 rfl rfl) n919987_3_2 rfl rfl) n919987_3_3 rfl rfl) n919987_3_4 rfl (by rw [mus24_len]))

theorem good919988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919988 gram919988
    (nodeRunPsiXL_append n919988_0_0 n919988_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919988_1_0 n919988_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919988_2_0 n919988_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919988_3_0 n919988_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846617 H) (allFloors_cons (good846618 H) (allFloors_cons (good919985 H) (allFloors_cons (good919986 H) (allFloors_cons (good846622 H) (allFloors_cons (good919987 H) (allFloors_cons (good919988 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U3855
