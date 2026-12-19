import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5471

/-!
# (5,5) certificate: unit U5471, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5471: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5471

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920429 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920429 gram920429
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_0_0 n920429_0_1 rfl rfl) n920429_0_2 rfl rfl) n920429_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_1_0 n920429_1_1 rfl rfl) n920429_1_2 rfl rfl) n920429_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_2_0 n920429_2_1 rfl rfl) n920429_2_2 rfl rfl) n920429_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_3_0 n920429_3_1 rfl rfl) n920429_3_2 rfl rfl) n920429_3_3 rfl (by rw [mus18_len]))

theorem good920430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920430 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920430
    xt920430_0 xt920430_1 xt920430_2 xt920430_3

theorem good920431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920431 gram920431
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_0_0 n920431_0_1 rfl rfl) n920431_0_2 rfl rfl) n920431_0_3 rfl rfl) n920431_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_1_0 n920431_1_1 rfl rfl) n920431_1_2 rfl rfl) n920431_1_3 rfl rfl) n920431_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_2_0 n920431_2_1 rfl rfl) n920431_2_2 rfl rfl) n920431_2_3 rfl rfl) n920431_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_3_0 n920431_3_1 rfl rfl) n920431_3_2 rfl rfl) n920431_3_3 rfl rfl) n920431_3_4 rfl (by rw [mus24_len]))

theorem good920432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920432 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920432
    xt920432_0 xt920432_1 xt920432_2 xt920432_3

theorem good818635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv818635 gram818635
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818635_0_0 n818635_0_1 rfl rfl) n818635_0_2 rfl rfl) n818635_0_3 rfl rfl) n818635_0_4 rfl rfl) n818635_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818635_1_0 n818635_1_1 rfl rfl) n818635_1_2 rfl rfl) n818635_1_3 rfl rfl) n818635_1_4 rfl rfl) n818635_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818635_2_0 n818635_2_1 rfl rfl) n818635_2_2 rfl rfl) n818635_2_3 rfl rfl) n818635_2_4 rfl rfl) n818635_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818635_3_0 n818635_3_1 rfl rfl) n818635_3_2 rfl rfl) n818635_3_3 rfl rfl) n818635_3_4 rfl rfl) n818635_3_5 rfl (by rw [mus28_len]))

theorem good818636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv818636 gram818636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818636_0_0 n818636_0_1 rfl rfl) n818636_0_2 rfl rfl) n818636_0_3 rfl rfl) n818636_0_4 rfl rfl) n818636_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818636_1_0 n818636_1_1 rfl rfl) n818636_1_2 rfl rfl) n818636_1_3 rfl rfl) n818636_1_4 rfl rfl) n818636_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818636_2_0 n818636_2_1 rfl rfl) n818636_2_2 rfl rfl) n818636_2_3 rfl rfl) n818636_2_4 rfl rfl) n818636_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818636_3_0 n818636_3_1 rfl rfl) n818636_3_2 rfl rfl) n818636_3_3 rfl rfl) n818636_3_4 rfl rfl) n818636_3_5 rfl (by rw [mus28_len]))

theorem good818637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv818637 gram818637
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818637_0_0 n818637_0_1 rfl rfl) n818637_0_2 rfl rfl) n818637_0_3 rfl rfl) n818637_0_4 rfl rfl) n818637_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818637_1_0 n818637_1_1 rfl rfl) n818637_1_2 rfl rfl) n818637_1_3 rfl rfl) n818637_1_4 rfl rfl) n818637_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818637_2_0 n818637_2_1 rfl rfl) n818637_2_2 rfl rfl) n818637_2_3 rfl rfl) n818637_2_4 rfl rfl) n818637_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818637_3_0 n818637_3_1 rfl rfl) n818637_3_2 rfl rfl) n818637_3_3 rfl rfl) n818637_3_4 rfl rfl) n818637_3_5 rfl (by rw [mus28_len]))

theorem good818638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv818638 gram818638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818638_0_0 n818638_0_1 rfl rfl) n818638_0_2 rfl rfl) n818638_0_3 rfl rfl) n818638_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818638_1_0 n818638_1_1 rfl rfl) n818638_1_2 rfl rfl) n818638_1_3 rfl rfl) n818638_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818638_2_0 n818638_2_1 rfl rfl) n818638_2_2 rfl rfl) n818638_2_3 rfl rfl) n818638_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818638_3_0 n818638_3_1 rfl rfl) n818638_3_2 rfl rfl) n818638_3_3 rfl rfl) n818638_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920429 H) (allFloors_cons (good920430 H) (allFloors_cons (good920431 H) (allFloors_cons (good920432 H) (allFloors_cons (good818635 H) (allFloors_cons (good818636 H) (allFloors_cons (good818637 H) (allFloors_cons (good818638 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5471
