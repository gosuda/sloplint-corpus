import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47421

/-!
# (5,5) certificate: unit U47421, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47421: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47421

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good81897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv81897 gram81897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81897_0_0 n81897_0_1 rfl rfl) n81897_0_2 rfl rfl) n81897_0_3 rfl rfl) n81897_0_4 rfl rfl) n81897_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81897_1_0 n81897_1_1 rfl rfl) n81897_1_2 rfl rfl) n81897_1_3 rfl rfl) n81897_1_4 rfl rfl) n81897_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81897_2_0 n81897_2_1 rfl rfl) n81897_2_2 rfl rfl) n81897_2_3 rfl rfl) n81897_2_4 rfl rfl) n81897_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81897_3_0 n81897_3_1 rfl rfl) n81897_3_2 rfl rfl) n81897_3_3 rfl rfl) n81897_3_4 rfl rfl) n81897_3_5 rfl (by rw [mus28_len]))

theorem good81898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv81898 gram81898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81898_0_0 n81898_0_1 rfl rfl) n81898_0_2 rfl rfl) n81898_0_3 rfl rfl) n81898_0_4 rfl rfl) n81898_0_5 rfl rfl) n81898_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81898_1_0 n81898_1_1 rfl rfl) n81898_1_2 rfl rfl) n81898_1_3 rfl rfl) n81898_1_4 rfl rfl) n81898_1_5 rfl rfl) n81898_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81898_2_0 n81898_2_1 rfl rfl) n81898_2_2 rfl rfl) n81898_2_3 rfl rfl) n81898_2_4 rfl rfl) n81898_2_5 rfl rfl) n81898_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81898_3_0 n81898_3_1 rfl rfl) n81898_3_2 rfl rfl) n81898_3_3 rfl rfl) n81898_3_4 rfl rfl) n81898_3_5 rfl rfl) n81898_3_6 rfl (by rw [mus32_len]))

theorem good81896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv81896 gram81896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81896_0_0 n81896_0_1 rfl rfl) n81896_0_2 rfl rfl) n81896_0_3 rfl rfl) n81896_0_4 rfl rfl) n81896_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81896_1_0 n81896_1_1 rfl rfl) n81896_1_2 rfl rfl) n81896_1_3 rfl rfl) n81896_1_4 rfl rfl) n81896_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81896_2_0 n81896_2_1 rfl rfl) n81896_2_2 rfl rfl) n81896_2_3 rfl rfl) n81896_2_4 rfl rfl) n81896_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81896_3_0 n81896_3_1 rfl rfl) n81896_3_2 rfl rfl) n81896_3_3 rfl rfl) n81896_3_4 rfl rfl) n81896_3_5 rfl (by rw [mus28_len]))

theorem good81894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv81894 gram81894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81894_0_0 n81894_0_1 rfl rfl) n81894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81894_1_0 n81894_1_1 rfl rfl) n81894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81894_2_0 n81894_2_1 rfl rfl) n81894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81894_3_0 n81894_3_1 rfl rfl) n81894_3_2 rfl (by rw [mus14_len]))

theorem good81892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv81892 gram81892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81892_0_0 n81892_0_1 rfl rfl) n81892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81892_1_0 n81892_1_1 rfl rfl) n81892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81892_2_0 n81892_2_1 rfl rfl) n81892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81892_3_0 n81892_3_1 rfl rfl) n81892_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good81897 H) (allFloors_cons (good81898 H) (allFloors_cons (good81896 H) (allFloors_cons (good81894 H) (allFloors_cons (good81892 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47421
