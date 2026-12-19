import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21618

/-!
# (5,5) certificate: unit U21618, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21618: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21618

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good516014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv516014 gram516014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516014_0_0 n516014_0_1 rfl rfl) n516014_0_2 rfl rfl) n516014_0_3 rfl rfl) n516014_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516014_1_0 n516014_1_1 rfl rfl) n516014_1_2 rfl rfl) n516014_1_3 rfl rfl) n516014_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516014_2_0 n516014_2_1 rfl rfl) n516014_2_2 rfl rfl) n516014_2_3 rfl rfl) n516014_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516014_3_0 n516014_3_1 rfl rfl) n516014_3_2 rfl rfl) n516014_3_3 rfl rfl) n516014_3_4 rfl (by rw [mus20_len]))

theorem good516012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv516012 gram516012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516012_0_0 n516012_0_1 rfl rfl) n516012_0_2 rfl rfl) n516012_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516012_1_0 n516012_1_1 rfl rfl) n516012_1_2 rfl rfl) n516012_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516012_2_0 n516012_2_1 rfl rfl) n516012_2_2 rfl rfl) n516012_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516012_3_0 n516012_3_1 rfl rfl) n516012_3_2 rfl rfl) n516012_3_3 rfl (by rw [mus18_len]))

theorem good516018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv516018 gram516018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n516018_0_0 n516018_0_1 rfl rfl) n516018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516018_1_0 n516018_1_1 rfl rfl) n516018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516018_2_0 n516018_2_1 rfl rfl) n516018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516018_3_0 n516018_3_1 rfl rfl) n516018_3_2 rfl (by rw [mus12_len]))

theorem good516016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv516016 gram516016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516016_0_0 n516016_0_1 rfl rfl) n516016_0_2 rfl rfl) n516016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516016_1_0 n516016_1_1 rfl rfl) n516016_1_2 rfl rfl) n516016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516016_2_0 n516016_2_1 rfl rfl) n516016_2_2 rfl rfl) n516016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516016_3_0 n516016_3_1 rfl rfl) n516016_3_2 rfl rfl) n516016_3_3 rfl (by rw [mus16_len]))

theorem good516024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv516024 gram516024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516024_0_0 n516024_0_1 rfl rfl) n516024_0_2 rfl rfl) n516024_0_3 rfl rfl) n516024_0_4 rfl rfl) n516024_0_5 rfl rfl) n516024_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516024_1_0 n516024_1_1 rfl rfl) n516024_1_2 rfl rfl) n516024_1_3 rfl rfl) n516024_1_4 rfl rfl) n516024_1_5 rfl rfl) n516024_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516024_2_0 n516024_2_1 rfl rfl) n516024_2_2 rfl rfl) n516024_2_3 rfl rfl) n516024_2_4 rfl rfl) n516024_2_5 rfl rfl) n516024_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516024_3_0 n516024_3_1 rfl rfl) n516024_3_2 rfl rfl) n516024_3_3 rfl rfl) n516024_3_4 rfl rfl) n516024_3_5 rfl rfl) n516024_3_6 rfl (by rw [mus32_len]))

theorem good516022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv516022 gram516022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516022_0_0 n516022_0_1 rfl rfl) n516022_0_2 rfl rfl) n516022_0_3 rfl rfl) n516022_0_4 rfl rfl) n516022_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516022_1_0 n516022_1_1 rfl rfl) n516022_1_2 rfl rfl) n516022_1_3 rfl rfl) n516022_1_4 rfl rfl) n516022_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516022_2_0 n516022_2_1 rfl rfl) n516022_2_2 rfl rfl) n516022_2_3 rfl rfl) n516022_2_4 rfl rfl) n516022_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516022_3_0 n516022_3_1 rfl rfl) n516022_3_2 rfl rfl) n516022_3_3 rfl rfl) n516022_3_4 rfl rfl) n516022_3_5 rfl (by rw [mus28_len]))

theorem good516028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv516028 gram516028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516028_0_0 n516028_0_1 rfl rfl) n516028_0_2 rfl rfl) n516028_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516028_1_0 n516028_1_1 rfl rfl) n516028_1_2 rfl rfl) n516028_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516028_2_0 n516028_2_1 rfl rfl) n516028_2_2 rfl rfl) n516028_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516028_3_0 n516028_3_1 rfl rfl) n516028_3_2 rfl rfl) n516028_3_3 rfl (by rw [mus18_len]))

theorem good516026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv516026 gram516026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516026_0_0 n516026_0_1 rfl rfl) n516026_0_2 rfl rfl) n516026_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516026_1_0 n516026_1_1 rfl rfl) n516026_1_2 rfl rfl) n516026_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516026_2_0 n516026_2_1 rfl rfl) n516026_2_2 rfl rfl) n516026_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516026_3_0 n516026_3_1 rfl rfl) n516026_3_2 rfl rfl) n516026_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good516014 H) (allFloors_cons (good516012 H) (allFloors_cons (good516018 H) (allFloors_cons (good516016 H) (allFloors_cons (good516024 H) (allFloors_cons (good516022 H) (allFloors_cons (good516028 H) (allFloors_cons (good516026 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21618
