import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40741

/-!
# (5,5) certificate: unit U40741, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40741: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40741

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good195636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv195636 gram195636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n195636_0_0 n195636_0_1 rfl rfl) n195636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195636_1_0 n195636_1_1 rfl rfl) n195636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195636_2_0 n195636_2_1 rfl rfl) n195636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n195636_3_0 n195636_3_1 rfl rfl) n195636_3_2 rfl (by rw [mus14_len]))

theorem good921385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921385 gram921385
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_0_0 n921385_0_1 rfl rfl) n921385_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_1_0 n921385_1_1 rfl rfl) n921385_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_2_0 n921385_2_1 rfl rfl) n921385_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_3_0 n921385_3_1 rfl rfl) n921385_3_2 rfl (by rw [mus14_len]))

theorem good921387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921387 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921387 gram921387
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921387_0_0 n921387_0_1 rfl rfl) n921387_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921387_1_0 n921387_1_1 rfl rfl) n921387_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921387_2_0 n921387_2_1 rfl rfl) n921387_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921387_3_0 n921387_3_1 rfl rfl) n921387_3_2 rfl (by rw [mus14_len]))

theorem good195644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv195644 gram195644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195644_0_0 n195644_0_1 rfl rfl) n195644_0_2 rfl rfl) n195644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195644_1_0 n195644_1_1 rfl rfl) n195644_1_2 rfl rfl) n195644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195644_2_0 n195644_2_1 rfl rfl) n195644_2_2 rfl rfl) n195644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195644_3_0 n195644_3_1 rfl rfl) n195644_3_2 rfl rfl) n195644_3_3 rfl (by rw [mus16_len]))

theorem good195646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv195646 gram195646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195646_0_0 n195646_0_1 rfl rfl) n195646_0_2 rfl rfl) n195646_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195646_1_0 n195646_1_1 rfl rfl) n195646_1_2 rfl rfl) n195646_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195646_2_0 n195646_2_1 rfl rfl) n195646_2_2 rfl rfl) n195646_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195646_3_0 n195646_3_1 rfl rfl) n195646_3_2 rfl rfl) n195646_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good195636 H) (allFloors_cons (good921385 H) (allFloors_cons (good921387 H) (allFloors_cons (good195644 H) (allFloors_cons (good195646 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40741
