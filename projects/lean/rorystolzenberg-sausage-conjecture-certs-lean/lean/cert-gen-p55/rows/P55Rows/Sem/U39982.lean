import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39982

/-!
# (5,5) certificate: unit U39982, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39982: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39982

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv207872 gram207872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207872_0_0 n207872_0_1 rfl rfl) n207872_0_2 rfl rfl) n207872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207872_1_0 n207872_1_1 rfl rfl) n207872_1_2 rfl rfl) n207872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207872_2_0 n207872_2_1 rfl rfl) n207872_2_2 rfl rfl) n207872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207872_3_0 n207872_3_1 rfl rfl) n207872_3_2 rfl rfl) n207872_3_3 rfl (by rw [mus16_len]))

theorem good207874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207874 gram207874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207874_0_0 n207874_0_1 rfl rfl) n207874_0_2 rfl rfl) n207874_0_3 rfl rfl) n207874_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207874_1_0 n207874_1_1 rfl rfl) n207874_1_2 rfl rfl) n207874_1_3 rfl rfl) n207874_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207874_2_0 n207874_2_1 rfl rfl) n207874_2_2 rfl rfl) n207874_2_3 rfl rfl) n207874_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207874_3_0 n207874_3_1 rfl rfl) n207874_3_2 rfl rfl) n207874_3_3 rfl rfl) n207874_3_4 rfl (by rw [mus24_len]))

theorem good207875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207875 gram207875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207875_0_0 n207875_0_1 rfl rfl) n207875_0_2 rfl rfl) n207875_0_3 rfl rfl) n207875_0_4 rfl rfl) n207875_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207875_1_0 n207875_1_1 rfl rfl) n207875_1_2 rfl rfl) n207875_1_3 rfl rfl) n207875_1_4 rfl rfl) n207875_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207875_2_0 n207875_2_1 rfl rfl) n207875_2_2 rfl rfl) n207875_2_3 rfl rfl) n207875_2_4 rfl rfl) n207875_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207875_3_0 n207875_3_1 rfl rfl) n207875_3_2 rfl rfl) n207875_3_3 rfl rfl) n207875_3_4 rfl rfl) n207875_3_5 rfl (by rw [mus28_len]))

theorem good207876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv207876 gram207876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207876_0_0 n207876_0_1 rfl rfl) n207876_0_2 rfl rfl) n207876_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207876_1_0 n207876_1_1 rfl rfl) n207876_1_2 rfl rfl) n207876_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207876_2_0 n207876_2_1 rfl rfl) n207876_2_2 rfl rfl) n207876_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207876_3_0 n207876_3_1 rfl rfl) n207876_3_2 rfl rfl) n207876_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207872 H) (allFloors_cons (good207874 H) (allFloors_cons (good207875 H) (allFloors_cons (good207876 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39982
