import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44451

/-!
# (5,5) certificate: unit U44451, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44451: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44451

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922019 gram922019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922019_0_0 n922019_0_1 rfl rfl) n922019_0_2 rfl rfl) n922019_0_3 rfl rfl) n922019_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922019_1_0 n922019_1_1 rfl rfl) n922019_1_2 rfl rfl) n922019_1_3 rfl rfl) n922019_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922019_2_0 n922019_2_1 rfl rfl) n922019_2_2 rfl rfl) n922019_2_3 rfl rfl) n922019_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922019_3_0 n922019_3_1 rfl rfl) n922019_3_2 rfl rfl) n922019_3_3 rfl rfl) n922019_3_4 rfl (by rw [mus20_len]))

theorem good922021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922021 gram922021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922021_0_0 n922021_0_1 rfl rfl) n922021_0_2 rfl rfl) n922021_0_3 rfl rfl) n922021_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922021_1_0 n922021_1_1 rfl rfl) n922021_1_2 rfl rfl) n922021_1_3 rfl rfl) n922021_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922021_2_0 n922021_2_1 rfl rfl) n922021_2_2 rfl rfl) n922021_2_3 rfl rfl) n922021_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922021_3_0 n922021_3_1 rfl rfl) n922021_3_2 rfl rfl) n922021_3_3 rfl rfl) n922021_3_4 rfl (by rw [mus20_len]))

theorem good922025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922025 gram922025
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922025_0_0 n922025_0_1 rfl rfl) n922025_0_2 rfl rfl) n922025_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922025_1_0 n922025_1_1 rfl rfl) n922025_1_2 rfl rfl) n922025_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922025_2_0 n922025_2_1 rfl rfl) n922025_2_2 rfl rfl) n922025_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922025_3_0 n922025_3_1 rfl rfl) n922025_3_2 rfl rfl) n922025_3_3 rfl (by rw [mus18_len]))

theorem good922028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922028 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922028
    xt922028_0 xt922028_1 xt922028_2 xt922028_3

theorem good133838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv133838 gram133838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n133838_0_0 n133838_0_1 rfl rfl) n133838_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133838_1_0 n133838_1_1 rfl rfl) n133838_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133838_2_0 n133838_2_1 rfl rfl) n133838_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n133838_3_0 n133838_3_1 rfl rfl) n133838_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922019 H) (allFloors_cons (good922021 H) (allFloors_cons (good922025 H) (allFloors_cons (good922028 H) (allFloors_cons (good133838 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44451
