import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48808

/-!
# (5,5) certificate: unit U48808, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48808: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48808

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920976 gram920976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920976_0_0 n920976_0_1 rfl rfl) n920976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920976_1_0 n920976_1_1 rfl rfl) n920976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920976_2_0 n920976_2_1 rfl rfl) n920976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920976_3_0 n920976_3_1 rfl rfl) n920976_3_2 rfl (by rw [mus14_len]))

theorem good57892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv57892 gram57892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57892_0_0 n57892_0_1 rfl rfl) n57892_0_2 rfl rfl) n57892_0_3 rfl rfl) n57892_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57892_1_0 n57892_1_1 rfl rfl) n57892_1_2 rfl rfl) n57892_1_3 rfl rfl) n57892_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57892_2_0 n57892_2_1 rfl rfl) n57892_2_2 rfl rfl) n57892_2_3 rfl rfl) n57892_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57892_3_0 n57892_3_1 rfl rfl) n57892_3_2 rfl rfl) n57892_3_3 rfl rfl) n57892_3_4 rfl (by rw [mus24_len]))

theorem good57890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv57890 gram57890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57890_0_0 n57890_0_1 rfl rfl) n57890_0_2 rfl rfl) n57890_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57890_1_0 n57890_1_1 rfl rfl) n57890_1_2 rfl rfl) n57890_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57890_2_0 n57890_2_1 rfl rfl) n57890_2_2 rfl rfl) n57890_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57890_3_0 n57890_3_1 rfl rfl) n57890_3_2 rfl rfl) n57890_3_3 rfl (by rw [mus16_len]))

theorem good57888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv57888 gram57888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57888_0_0 n57888_0_1 rfl rfl) n57888_0_2 rfl rfl) n57888_0_3 rfl rfl) n57888_0_4 rfl rfl) n57888_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57888_1_0 n57888_1_1 rfl rfl) n57888_1_2 rfl rfl) n57888_1_3 rfl rfl) n57888_1_4 rfl rfl) n57888_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57888_2_0 n57888_2_1 rfl rfl) n57888_2_2 rfl rfl) n57888_2_3 rfl rfl) n57888_2_4 rfl rfl) n57888_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57888_3_0 n57888_3_1 rfl rfl) n57888_3_2 rfl rfl) n57888_3_3 rfl rfl) n57888_3_4 rfl rfl) n57888_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920976 H) (allFloors_cons (good57892 H) (allFloors_cons (good57890 H) (allFloors_cons (good57888 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48808
