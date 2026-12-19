import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16190

/-!
# (5,5) certificate: unit U16190, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16190: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16190

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good615517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv615517 gram615517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615517_0_0 n615517_0_1 rfl rfl) n615517_0_2 rfl rfl) n615517_0_3 rfl rfl) n615517_0_4 rfl rfl) n615517_0_5 rfl rfl) n615517_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615517_1_0 n615517_1_1 rfl rfl) n615517_1_2 rfl rfl) n615517_1_3 rfl rfl) n615517_1_4 rfl rfl) n615517_1_5 rfl rfl) n615517_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615517_2_0 n615517_2_1 rfl rfl) n615517_2_2 rfl rfl) n615517_2_3 rfl rfl) n615517_2_4 rfl rfl) n615517_2_5 rfl rfl) n615517_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615517_3_0 n615517_3_1 rfl rfl) n615517_3_2 rfl rfl) n615517_3_3 rfl rfl) n615517_3_4 rfl rfl) n615517_3_5 rfl rfl) n615517_3_6 rfl (by rw [mus32_len]))

theorem good920512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920512 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920512
    xt920512_0 xt920512_1 xt920512_2 xt920512_3

theorem good919704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919704 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919704
    xt919704_0 xt919704_1 xt919704_2 xt919704_3

theorem good615516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv615516 gram615516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615516_0_0 n615516_0_1 rfl rfl) n615516_0_2 rfl rfl) n615516_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615516_1_0 n615516_1_1 rfl rfl) n615516_1_2 rfl rfl) n615516_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615516_2_0 n615516_2_1 rfl rfl) n615516_2_2 rfl rfl) n615516_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615516_3_0 n615516_3_1 rfl rfl) n615516_3_2 rfl rfl) n615516_3_3 rfl (by rw [mus18_len]))

theorem good615514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv615514 gram615514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615514_0_0 n615514_0_1 rfl rfl) n615514_0_2 rfl rfl) n615514_0_3 rfl rfl) n615514_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615514_1_0 n615514_1_1 rfl rfl) n615514_1_2 rfl rfl) n615514_1_3 rfl rfl) n615514_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615514_2_0 n615514_2_1 rfl rfl) n615514_2_2 rfl rfl) n615514_2_3 rfl rfl) n615514_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615514_3_0 n615514_3_1 rfl rfl) n615514_3_2 rfl rfl) n615514_3_3 rfl rfl) n615514_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good615517 H) (allFloors_cons (good920512 H) (allFloors_cons (good919704 H) (allFloors_cons (good615516 H) (allFloors_cons (good615514 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U16190
