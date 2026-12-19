import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1358

/-!
# (5,5) certificate: unit U1358, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1358: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1358

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good892879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv892879 gram892879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892879_0_0 n892879_0_1 rfl rfl) n892879_0_2 rfl rfl) n892879_0_3 rfl rfl) n892879_0_4 rfl rfl) n892879_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892879_1_0 n892879_1_1 rfl rfl) n892879_1_2 rfl rfl) n892879_1_3 rfl rfl) n892879_1_4 rfl rfl) n892879_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892879_2_0 n892879_2_1 rfl rfl) n892879_2_2 rfl rfl) n892879_2_3 rfl rfl) n892879_2_4 rfl rfl) n892879_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892879_3_0 n892879_3_1 rfl rfl) n892879_3_2 rfl rfl) n892879_3_3 rfl rfl) n892879_3_4 rfl rfl) n892879_3_5 rfl (by rw [mus28_len]))

theorem good892880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv892880 gram892880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892880_0_0 n892880_0_1 rfl rfl) n892880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892880_1_0 n892880_1_1 rfl rfl) n892880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892880_2_0 n892880_2_1 rfl rfl) n892880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892880_3_0 n892880_3_1 rfl rfl) n892880_3_2 rfl (by rw [mus12_len]))

theorem good892881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv892881 gram892881
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892881_0_0 n892881_0_1 rfl rfl) n892881_0_2 rfl rfl) n892881_0_3 rfl rfl) n892881_0_4 rfl rfl) n892881_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892881_1_0 n892881_1_1 rfl rfl) n892881_1_2 rfl rfl) n892881_1_3 rfl rfl) n892881_1_4 rfl rfl) n892881_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892881_2_0 n892881_2_1 rfl rfl) n892881_2_2 rfl rfl) n892881_2_3 rfl rfl) n892881_2_4 rfl rfl) n892881_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892881_3_0 n892881_3_1 rfl rfl) n892881_3_2 rfl rfl) n892881_3_3 rfl rfl) n892881_3_4 rfl rfl) n892881_3_5 rfl (by rw [mus28_len]))

theorem good892882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv892882 gram892882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892882_0_0 n892882_0_1 rfl rfl) n892882_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892882_1_0 n892882_1_1 rfl rfl) n892882_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892882_2_0 n892882_2_1 rfl rfl) n892882_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892882_3_0 n892882_3_1 rfl rfl) n892882_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good892879 H) (allFloors_cons (good892880 H) (allFloors_cons (good892881 H) (allFloors_cons (good892882 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U1358
