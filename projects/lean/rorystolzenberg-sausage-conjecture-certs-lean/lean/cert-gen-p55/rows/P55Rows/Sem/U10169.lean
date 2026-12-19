import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10169

/-!
# (5,5) certificate: unit U10169, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10169: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10169

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good733990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv733990 gram733990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733990_0_0 n733990_0_1 rfl rfl) n733990_0_2 rfl rfl) n733990_0_3 rfl rfl) n733990_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733990_1_0 n733990_1_1 rfl rfl) n733990_1_2 rfl rfl) n733990_1_3 rfl rfl) n733990_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733990_2_0 n733990_2_1 rfl rfl) n733990_2_2 rfl rfl) n733990_2_3 rfl rfl) n733990_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733990_3_0 n733990_3_1 rfl rfl) n733990_3_2 rfl rfl) n733990_3_3 rfl rfl) n733990_3_4 rfl (by rw [mus24_len]))

theorem good733992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv733992 gram733992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733992_0_0 n733992_0_1 rfl rfl) n733992_0_2 rfl rfl) n733992_0_3 rfl rfl) n733992_0_4 rfl rfl) n733992_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733992_1_0 n733992_1_1 rfl rfl) n733992_1_2 rfl rfl) n733992_1_3 rfl rfl) n733992_1_4 rfl rfl) n733992_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733992_2_0 n733992_2_1 rfl rfl) n733992_2_2 rfl rfl) n733992_2_3 rfl rfl) n733992_2_4 rfl rfl) n733992_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733992_3_0 n733992_3_1 rfl rfl) n733992_3_2 rfl rfl) n733992_3_3 rfl rfl) n733992_3_4 rfl rfl) n733992_3_5 rfl (by rw [mus28_len]))

theorem good922024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922024 gram922024
    (nodeRunPsiXL_append n922024_0_0 n922024_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922024_1_0 n922024_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922024_2_0 n922024_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922024_3_0 n922024_3_1 rfl (by rw [mus8_len]))

theorem good922026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922026 gram922026
    (nodeRunPsiXL_append n922026_0_0 n922026_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922026_1_0 n922026_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922026_2_0 n922026_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922026_3_0 n922026_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good733990 H) (allFloors_cons (good733992 H) (allFloors_cons (good922024 H) (allFloors_cons (good922026 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10169
