import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49705

/-!
# (5,5) certificate: unit U49705, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49705: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49705

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44924 gram44924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44924_0_0 n44924_0_1 rfl rfl) n44924_0_2 rfl rfl) n44924_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44924_1_0 n44924_1_1 rfl rfl) n44924_1_2 rfl rfl) n44924_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44924_2_0 n44924_2_1 rfl rfl) n44924_2_2 rfl rfl) n44924_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44924_3_0 n44924_3_1 rfl rfl) n44924_3_2 rfl rfl) n44924_3_3 rfl (by rw [mus18_len]))

theorem good44922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv44922 gram44922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44922_0_0 n44922_0_1 rfl rfl) n44922_0_2 rfl rfl) n44922_0_3 rfl rfl) n44922_0_4 rfl rfl) n44922_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44922_1_0 n44922_1_1 rfl rfl) n44922_1_2 rfl rfl) n44922_1_3 rfl rfl) n44922_1_4 rfl rfl) n44922_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44922_2_0 n44922_2_1 rfl rfl) n44922_2_2 rfl rfl) n44922_2_3 rfl rfl) n44922_2_4 rfl rfl) n44922_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44922_3_0 n44922_3_1 rfl rfl) n44922_3_2 rfl rfl) n44922_3_3 rfl rfl) n44922_3_4 rfl rfl) n44922_3_5 rfl (by rw [mus28_len]))

theorem good44928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv44928 gram44928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44928_0_0 n44928_0_1 rfl rfl) n44928_0_2 rfl rfl) n44928_0_3 rfl rfl) n44928_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44928_1_0 n44928_1_1 rfl rfl) n44928_1_2 rfl rfl) n44928_1_3 rfl rfl) n44928_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44928_2_0 n44928_2_1 rfl rfl) n44928_2_2 rfl rfl) n44928_2_3 rfl rfl) n44928_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44928_3_0 n44928_3_1 rfl rfl) n44928_3_2 rfl rfl) n44928_3_3 rfl rfl) n44928_3_4 rfl (by rw [mus20_len]))

theorem good44926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv44926 gram44926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44926_0_0 n44926_0_1 rfl rfl) n44926_0_2 rfl rfl) n44926_0_3 rfl rfl) n44926_0_4 rfl rfl) n44926_0_5 rfl rfl) n44926_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44926_1_0 n44926_1_1 rfl rfl) n44926_1_2 rfl rfl) n44926_1_3 rfl rfl) n44926_1_4 rfl rfl) n44926_1_5 rfl rfl) n44926_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44926_2_0 n44926_2_1 rfl rfl) n44926_2_2 rfl rfl) n44926_2_3 rfl rfl) n44926_2_4 rfl rfl) n44926_2_5 rfl rfl) n44926_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44926_3_0 n44926_3_1 rfl rfl) n44926_3_2 rfl rfl) n44926_3_3 rfl rfl) n44926_3_4 rfl rfl) n44926_3_5 rfl rfl) n44926_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44924 H) (allFloors_cons (good44922 H) (allFloors_cons (good44928 H) (allFloors_cons (good44926 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49705
