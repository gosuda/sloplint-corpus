import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10249

/-!
# (5,5) certificate: unit U10249, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10249: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10249

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922689 gram922689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922689_0_0 n922689_0_1 rfl rfl) n922689_0_2 rfl rfl) n922689_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922689_1_0 n922689_1_1 rfl rfl) n922689_1_2 rfl rfl) n922689_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922689_2_0 n922689_2_1 rfl rfl) n922689_2_2 rfl rfl) n922689_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922689_3_0 n922689_3_1 rfl rfl) n922689_3_2 rfl rfl) n922689_3_3 rfl (by rw [mus18_len]))

theorem good922685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922685 gram922685
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922685_0_0 n922685_0_1 rfl rfl) n922685_0_2 rfl rfl) n922685_0_3 rfl rfl) n922685_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922685_1_0 n922685_1_1 rfl rfl) n922685_1_2 rfl rfl) n922685_1_3 rfl rfl) n922685_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922685_2_0 n922685_2_1 rfl rfl) n922685_2_2 rfl rfl) n922685_2_3 rfl rfl) n922685_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922685_3_0 n922685_3_1 rfl rfl) n922685_3_2 rfl rfl) n922685_3_3 rfl rfl) n922685_3_4 rfl (by rw [mus24_len]))

theorem good922691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922691 gram922691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922691_0_0 n922691_0_1 rfl rfl) n922691_0_2 rfl rfl) n922691_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922691_1_0 n922691_1_1 rfl rfl) n922691_1_2 rfl rfl) n922691_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922691_2_0 n922691_2_1 rfl rfl) n922691_2_2 rfl rfl) n922691_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922691_3_0 n922691_3_1 rfl rfl) n922691_3_2 rfl rfl) n922691_3_3 rfl (by rw [mus18_len]))

theorem good732456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732456 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl732456
    xt732456_0 xt732456_1 xt732456_2 xt732456_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922689 H) (allFloors_cons (good922685 H) (allFloors_cons (good922691 H) (allFloors_cons (good732456 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10249
