import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18313

/-!
# (5,5) certificate: unit U18313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good575995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv575995 gram575995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575995_0_0 n575995_0_1 rfl rfl) n575995_0_2 rfl rfl) n575995_0_3 rfl rfl) n575995_0_4 rfl rfl) n575995_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575995_1_0 n575995_1_1 rfl rfl) n575995_1_2 rfl rfl) n575995_1_3 rfl rfl) n575995_1_4 rfl rfl) n575995_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575995_2_0 n575995_2_1 rfl rfl) n575995_2_2 rfl rfl) n575995_2_3 rfl rfl) n575995_2_4 rfl rfl) n575995_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575995_3_0 n575995_3_1 rfl rfl) n575995_3_2 rfl rfl) n575995_3_3 rfl rfl) n575995_3_4 rfl rfl) n575995_3_5 rfl (by rw [mus28_len]))

theorem good575996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv575996 gram575996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575996_0_0 n575996_0_1 rfl rfl) n575996_0_2 rfl rfl) n575996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575996_1_0 n575996_1_1 rfl rfl) n575996_1_2 rfl rfl) n575996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575996_2_0 n575996_2_1 rfl rfl) n575996_2_2 rfl rfl) n575996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575996_3_0 n575996_3_1 rfl rfl) n575996_3_2 rfl rfl) n575996_3_3 rfl (by rw [mus16_len]))

theorem good575999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv575999 gram575999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575999_0_0 n575999_0_1 rfl rfl) n575999_0_2 rfl rfl) n575999_0_3 rfl rfl) n575999_0_4 rfl rfl) n575999_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575999_1_0 n575999_1_1 rfl rfl) n575999_1_2 rfl rfl) n575999_1_3 rfl rfl) n575999_1_4 rfl rfl) n575999_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575999_2_0 n575999_2_1 rfl rfl) n575999_2_2 rfl rfl) n575999_2_3 rfl rfl) n575999_2_4 rfl rfl) n575999_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575999_3_0 n575999_3_1 rfl rfl) n575999_3_2 rfl rfl) n575999_3_3 rfl rfl) n575999_3_4 rfl rfl) n575999_3_5 rfl (by rw [mus28_len]))

theorem good920661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920661 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920661
    xt920661_0 xt920661_1 xt920661_2 xt920661_3

theorem good920662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920662 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920662
    xt920662_0 xt920662_1 xt920662_2 xt920662_3

theorem good575998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv575998 gram575998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575998_0_0 n575998_0_1 rfl rfl) n575998_0_2 rfl rfl) n575998_0_3 rfl rfl) n575998_0_4 rfl rfl) n575998_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575998_1_0 n575998_1_1 rfl rfl) n575998_1_2 rfl rfl) n575998_1_3 rfl rfl) n575998_1_4 rfl rfl) n575998_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575998_2_0 n575998_2_1 rfl rfl) n575998_2_2 rfl rfl) n575998_2_3 rfl rfl) n575998_2_4 rfl rfl) n575998_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575998_3_0 n575998_3_1 rfl rfl) n575998_3_2 rfl rfl) n575998_3_3 rfl rfl) n575998_3_4 rfl rfl) n575998_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good575995 H) (allFloors_cons (good575996 H) (allFloors_cons (good575999 H) (allFloors_cons (good920661 H) (allFloors_cons (good920662 H) (allFloors_cons (good575998 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18313
