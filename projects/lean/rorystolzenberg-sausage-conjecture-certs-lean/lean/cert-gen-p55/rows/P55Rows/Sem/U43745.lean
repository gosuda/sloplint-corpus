import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43745

/-!
# (5,5) certificate: unit U43745, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43745: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43745

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good146928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv146928 gram146928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146928_0_0 n146928_0_1 rfl rfl) n146928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146928_1_0 n146928_1_1 rfl rfl) n146928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146928_2_0 n146928_2_1 rfl rfl) n146928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146928_3_0 n146928_3_1 rfl rfl) n146928_3_2 rfl (by rw [mus12_len]))

theorem good146926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146926 gram146926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146926_0_0 n146926_0_1 rfl rfl) n146926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146926_1_0 n146926_1_1 rfl rfl) n146926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146926_2_0 n146926_2_1 rfl rfl) n146926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146926_3_0 n146926_3_1 rfl rfl) n146926_3_2 rfl (by rw [mus14_len]))

theorem good146932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv146932 gram146932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146932_0_0 n146932_0_1 rfl rfl) n146932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146932_1_0 n146932_1_1 rfl rfl) n146932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146932_2_0 n146932_2_1 rfl rfl) n146932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146932_3_0 n146932_3_1 rfl rfl) n146932_3_2 rfl (by rw [mus12_len]))

theorem good146930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv146930 gram146930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146930_0_0 n146930_0_1 rfl rfl) n146930_0_2 rfl rfl) n146930_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146930_1_0 n146930_1_1 rfl rfl) n146930_1_2 rfl rfl) n146930_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146930_2_0 n146930_2_1 rfl rfl) n146930_2_2 rfl rfl) n146930_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146930_3_0 n146930_3_1 rfl rfl) n146930_3_2 rfl rfl) n146930_3_3 rfl (by rw [mus16_len]))

theorem good146936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv146936 gram146936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n146936_0_0 n146936_0_1 rfl rfl) n146936_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146936_1_0 n146936_1_1 rfl rfl) n146936_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146936_2_0 n146936_2_1 rfl rfl) n146936_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n146936_3_0 n146936_3_1 rfl rfl) n146936_3_2 rfl (by rw [mus14_len]))

theorem good146934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv146934 gram146934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146934_0_0 n146934_0_1 rfl rfl) n146934_0_2 rfl rfl) n146934_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146934_1_0 n146934_1_1 rfl rfl) n146934_1_2 rfl rfl) n146934_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146934_2_0 n146934_2_1 rfl rfl) n146934_2_2 rfl rfl) n146934_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n146934_3_0 n146934_3_1 rfl rfl) n146934_3_2 rfl rfl) n146934_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good146928 H) (allFloors_cons (good146926 H) (allFloors_cons (good146932 H) (allFloors_cons (good146930 H) (allFloors_cons (good146936 H) (allFloors_cons (good146934 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U43745
