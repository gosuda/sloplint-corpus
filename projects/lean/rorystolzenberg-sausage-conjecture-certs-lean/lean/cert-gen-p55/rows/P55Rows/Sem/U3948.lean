import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3948

/-!
# (5,5) certificate: unit U3948, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3948: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3948

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922766 gram922766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922766_0_0 n922766_0_1 rfl rfl) n922766_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922766_1_0 n922766_1_1 rfl rfl) n922766_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922766_2_0 n922766_2_1 rfl rfl) n922766_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922766_3_0 n922766_3_1 rfl rfl) n922766_3_2 rfl (by rw [mus12_len]))

theorem good922768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922768 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922768
    xt922768_0 xt922768_1 xt922768_2 xt922768_3

theorem good845637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv845637 gram845637
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845637_0_0 n845637_0_1 rfl rfl) n845637_0_2 rfl rfl) n845637_0_3 rfl rfl) n845637_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845637_1_0 n845637_1_1 rfl rfl) n845637_1_2 rfl rfl) n845637_1_3 rfl rfl) n845637_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845637_2_0 n845637_2_1 rfl rfl) n845637_2_2 rfl rfl) n845637_2_3 rfl rfl) n845637_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845637_3_0 n845637_3_1 rfl rfl) n845637_3_2 rfl rfl) n845637_3_3 rfl rfl) n845637_3_4 rfl (by rw [mus24_len]))

theorem good845639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845639 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv845639 gram845639
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845639_0_0 n845639_0_1 rfl rfl) n845639_0_2 rfl rfl) n845639_0_3 rfl rfl) n845639_0_4 rfl rfl) n845639_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845639_1_0 n845639_1_1 rfl rfl) n845639_1_2 rfl rfl) n845639_1_3 rfl rfl) n845639_1_4 rfl rfl) n845639_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845639_2_0 n845639_2_1 rfl rfl) n845639_2_2 rfl rfl) n845639_2_3 rfl rfl) n845639_2_4 rfl rfl) n845639_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845639_3_0 n845639_3_1 rfl rfl) n845639_3_2 rfl rfl) n845639_3_3 rfl rfl) n845639_3_4 rfl rfl) n845639_3_5 rfl (by rw [mus28_len]))

theorem good845640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv845640 gram845640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845640_0_0 n845640_0_1 rfl rfl) n845640_0_2 rfl rfl) n845640_0_3 rfl rfl) n845640_0_4 rfl rfl) n845640_0_5 rfl rfl) n845640_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845640_1_0 n845640_1_1 rfl rfl) n845640_1_2 rfl rfl) n845640_1_3 rfl rfl) n845640_1_4 rfl rfl) n845640_1_5 rfl rfl) n845640_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845640_2_0 n845640_2_1 rfl rfl) n845640_2_2 rfl rfl) n845640_2_3 rfl rfl) n845640_2_4 rfl rfl) n845640_2_5 rfl rfl) n845640_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845640_3_0 n845640_3_1 rfl rfl) n845640_3_2 rfl rfl) n845640_3_3 rfl rfl) n845640_3_4 rfl rfl) n845640_3_5 rfl rfl) n845640_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922766 H) (allFloors_cons (good922768 H) (allFloors_cons (good845637 H) (allFloors_cons (good845639 H) (allFloors_cons (good845640 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U3948
