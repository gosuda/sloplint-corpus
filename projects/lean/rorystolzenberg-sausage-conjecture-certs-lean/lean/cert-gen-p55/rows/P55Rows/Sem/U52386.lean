import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52386

/-!
# (5,5) certificate: unit U52386, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52386: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52386

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2897 gram2897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2897_0_0 n2897_0_1 rfl rfl) n2897_0_2 rfl rfl) n2897_0_3 rfl rfl) n2897_0_4 rfl rfl) n2897_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2897_1_0 n2897_1_1 rfl rfl) n2897_1_2 rfl rfl) n2897_1_3 rfl rfl) n2897_1_4 rfl rfl) n2897_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2897_2_0 n2897_2_1 rfl rfl) n2897_2_2 rfl rfl) n2897_2_3 rfl rfl) n2897_2_4 rfl rfl) n2897_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2897_3_0 n2897_3_1 rfl rfl) n2897_3_2 rfl rfl) n2897_3_3 rfl rfl) n2897_3_4 rfl rfl) n2897_3_5 rfl (by rw [mus28_len]))

theorem good2898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2898 gram2898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2898_0_0 n2898_0_1 rfl rfl) n2898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2898_1_0 n2898_1_1 rfl rfl) n2898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2898_2_0 n2898_2_1 rfl rfl) n2898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2898_3_0 n2898_3_1 rfl rfl) n2898_3_2 rfl (by rw [mus12_len]))

theorem good2896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2896 gram2896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2896_0_0 n2896_0_1 rfl rfl) n2896_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2896_1_0 n2896_1_1 rfl rfl) n2896_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2896_2_0 n2896_2_1 rfl rfl) n2896_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2896_3_0 n2896_3_1 rfl rfl) n2896_3_2 rfl (by rw [mus14_len]))

theorem good2894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2894 gram2894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2894_0_0 n2894_0_1 rfl rfl) n2894_0_2 rfl rfl) n2894_0_3 rfl rfl) n2894_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2894_1_0 n2894_1_1 rfl rfl) n2894_1_2 rfl rfl) n2894_1_3 rfl rfl) n2894_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2894_2_0 n2894_2_1 rfl rfl) n2894_2_2 rfl rfl) n2894_2_3 rfl rfl) n2894_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2894_3_0 n2894_3_1 rfl rfl) n2894_3_2 rfl rfl) n2894_3_3 rfl rfl) n2894_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2897 H) (allFloors_cons (good2898 H) (allFloors_cons (good2896 H) (allFloors_cons (good2894 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52386
