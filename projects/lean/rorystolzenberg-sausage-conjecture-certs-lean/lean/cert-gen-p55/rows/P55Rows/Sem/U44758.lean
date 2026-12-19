import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44758

/-!
# (5,5) certificate: unit U44758, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44758: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44758

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922092 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922092
    xt922092_0 xt922092_1 xt922092_2 xt922092_3

theorem good128150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv128150 gram128150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128150_0_0 n128150_0_1 rfl rfl) n128150_0_2 rfl rfl) n128150_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128150_1_0 n128150_1_1 rfl rfl) n128150_1_2 rfl rfl) n128150_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128150_2_0 n128150_2_1 rfl rfl) n128150_2_2 rfl rfl) n128150_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128150_3_0 n128150_3_1 rfl rfl) n128150_3_2 rfl rfl) n128150_3_3 rfl (by rw [mus18_len]))

theorem good922096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922096 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922096
    xt922096_0 xt922096_1 xt922096_2 xt922096_3

theorem good128154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv128154 gram128154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128154_0_0 n128154_0_1 rfl rfl) n128154_0_2 rfl rfl) n128154_0_3 rfl rfl) n128154_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128154_1_0 n128154_1_1 rfl rfl) n128154_1_2 rfl rfl) n128154_1_3 rfl rfl) n128154_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128154_2_0 n128154_2_1 rfl rfl) n128154_2_2 rfl rfl) n128154_2_3 rfl rfl) n128154_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128154_3_0 n128154_3_1 rfl rfl) n128154_3_2 rfl rfl) n128154_3_3 rfl rfl) n128154_3_4 rfl (by rw [mus20_len]))

theorem good922100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922100 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922100
    xt922100_0 xt922100_1 xt922100_2 xt922100_3

theorem good128160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv128160 gram128160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128160_0_0 n128160_0_1 rfl rfl) n128160_0_2 rfl rfl) n128160_0_3 rfl rfl) n128160_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128160_1_0 n128160_1_1 rfl rfl) n128160_1_2 rfl rfl) n128160_1_3 rfl rfl) n128160_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128160_2_0 n128160_2_1 rfl rfl) n128160_2_2 rfl rfl) n128160_2_3 rfl rfl) n128160_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128160_3_0 n128160_3_1 rfl rfl) n128160_3_2 rfl rfl) n128160_3_3 rfl rfl) n128160_3_4 rfl (by rw [mus20_len]))

theorem good128164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv128164 gram128164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128164_0_0 n128164_0_1 rfl rfl) n128164_0_2 rfl rfl) n128164_0_3 rfl rfl) n128164_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128164_1_0 n128164_1_1 rfl rfl) n128164_1_2 rfl rfl) n128164_1_3 rfl rfl) n128164_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128164_2_0 n128164_2_1 rfl rfl) n128164_2_2 rfl rfl) n128164_2_3 rfl rfl) n128164_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128164_3_0 n128164_3_1 rfl rfl) n128164_3_2 rfl rfl) n128164_3_3 rfl rfl) n128164_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922092 H) (allFloors_cons (good128150 H) (allFloors_cons (good922096 H) (allFloors_cons (good128154 H) (allFloors_cons (good922100 H) (allFloors_cons (good128160 H) (allFloors_cons (good128164 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44758
