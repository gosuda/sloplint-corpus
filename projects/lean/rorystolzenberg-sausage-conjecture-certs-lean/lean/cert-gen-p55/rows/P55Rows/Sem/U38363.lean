import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38363

/-!
# (5,5) certificate: unit U38363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921614 gram921614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921614_0_0 n921614_0_1 rfl rfl) n921614_0_2 rfl rfl) n921614_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921614_1_0 n921614_1_1 rfl rfl) n921614_1_2 rfl rfl) n921614_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921614_2_0 n921614_2_1 rfl rfl) n921614_2_2 rfl rfl) n921614_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921614_3_0 n921614_3_1 rfl rfl) n921614_3_2 rfl rfl) n921614_3_3 rfl (by rw [mus16_len]))

theorem good921615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921615 gram921615
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_0_0 n921615_0_1 rfl rfl) n921615_0_2 rfl rfl) n921615_0_3 rfl rfl) n921615_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_1_0 n921615_1_1 rfl rfl) n921615_1_2 rfl rfl) n921615_1_3 rfl rfl) n921615_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_2_0 n921615_2_1 rfl rfl) n921615_2_2 rfl rfl) n921615_2_3 rfl rfl) n921615_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_3_0 n921615_3_1 rfl rfl) n921615_3_2 rfl rfl) n921615_3_3 rfl rfl) n921615_3_4 rfl (by rw [mus20_len]))

theorem good233772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv233772 gram233772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233772_0_0 n233772_0_1 rfl rfl) n233772_0_2 rfl rfl) n233772_0_3 rfl rfl) n233772_0_4 rfl rfl) n233772_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233772_1_0 n233772_1_1 rfl rfl) n233772_1_2 rfl rfl) n233772_1_3 rfl rfl) n233772_1_4 rfl rfl) n233772_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233772_2_0 n233772_2_1 rfl rfl) n233772_2_2 rfl rfl) n233772_2_3 rfl rfl) n233772_2_4 rfl rfl) n233772_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n233772_3_0 n233772_3_1 rfl rfl) n233772_3_2 rfl rfl) n233772_3_3 rfl rfl) n233772_3_4 rfl rfl) n233772_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921614 H) (allFloors_cons (good921615 H) (allFloors_cons (good233772 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U38363
