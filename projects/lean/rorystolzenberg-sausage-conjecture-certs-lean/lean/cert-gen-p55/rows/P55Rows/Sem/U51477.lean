import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51477

/-!
# (5,5) certificate: unit U51477, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51477: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51477

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good15184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv15184 gram15184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15184_0_0 n15184_0_1 rfl rfl) n15184_0_2 rfl rfl) n15184_0_3 rfl rfl) n15184_0_4 rfl rfl) n15184_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15184_1_0 n15184_1_1 rfl rfl) n15184_1_2 rfl rfl) n15184_1_3 rfl rfl) n15184_1_4 rfl rfl) n15184_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15184_2_0 n15184_2_1 rfl rfl) n15184_2_2 rfl rfl) n15184_2_3 rfl rfl) n15184_2_4 rfl rfl) n15184_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15184_3_0 n15184_3_1 rfl rfl) n15184_3_2 rfl rfl) n15184_3_3 rfl rfl) n15184_3_4 rfl rfl) n15184_3_5 rfl (by rw [mus28_len]))

theorem good15186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv15186 gram15186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15186_0_0 n15186_0_1 rfl rfl) n15186_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15186_1_0 n15186_1_1 rfl rfl) n15186_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15186_2_0 n15186_2_1 rfl rfl) n15186_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15186_3_0 n15186_3_1 rfl rfl) n15186_3_2 rfl (by rw [mus12_len]))

theorem good15212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv15212 gram15212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15212_0_0 n15212_0_1 rfl rfl) n15212_0_2 rfl rfl) n15212_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15212_1_0 n15212_1_1 rfl rfl) n15212_1_2 rfl rfl) n15212_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15212_2_0 n15212_2_1 rfl rfl) n15212_2_2 rfl rfl) n15212_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15212_3_0 n15212_3_1 rfl rfl) n15212_3_2 rfl rfl) n15212_3_3 rfl (by rw [mus18_len]))

theorem good15210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv15210 gram15210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15210_0_0 n15210_0_1 rfl rfl) n15210_0_2 rfl rfl) n15210_0_3 rfl rfl) n15210_0_4 rfl rfl) n15210_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15210_1_0 n15210_1_1 rfl rfl) n15210_1_2 rfl rfl) n15210_1_3 rfl rfl) n15210_1_4 rfl rfl) n15210_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15210_2_0 n15210_2_1 rfl rfl) n15210_2_2 rfl rfl) n15210_2_3 rfl rfl) n15210_2_4 rfl rfl) n15210_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15210_3_0 n15210_3_1 rfl rfl) n15210_3_2 rfl rfl) n15210_3_3 rfl rfl) n15210_3_4 rfl rfl) n15210_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good15184 H) (allFloors_cons (good15186 H) (allFloors_cons (good15212 H) (allFloors_cons (good15210 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51477
