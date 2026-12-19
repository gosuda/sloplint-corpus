import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54911
import P55Rows.Sem.U52402
import P55Rows.Sem.U52401
import P55Rows.Sem.U52400
import P55Rows.Sem.U52399

/-!
# (5,5) certificate: unit U54911, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54911: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54911

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2717 :=
  Sausage.Small.P55.Rows.U52402.unit H

theorem good2718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2718 :=
  Sausage.Small.P55.Rows.U52401.unit H

theorem good2731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2731 :=
  Sausage.Small.P55.Rows.U52400.unit H

theorem good2732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2732 gram2732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2732_0_0 n2732_0_1 rfl rfl) n2732_0_2 rfl rfl) n2732_0_3 rfl rfl) n2732_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2732_1_0 n2732_1_1 rfl rfl) n2732_1_2 rfl rfl) n2732_1_3 rfl rfl) n2732_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2732_2_0 n2732_2_1 rfl rfl) n2732_2_2 rfl rfl) n2732_2_3 rfl rfl) n2732_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2732_3_0 n2732_3_1 rfl rfl) n2732_3_2 rfl rfl) n2732_3_3 rfl rfl) n2732_3_4 rfl (by rw [mus24_len]))

theorem good2741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2741 :=
  Sausage.Small.P55.Rows.U52399.unit H

theorem good2742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2742 gram2742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2742_0_0 n2742_0_1 rfl rfl) n2742_0_2 rfl rfl) n2742_0_3 rfl rfl) n2742_0_4 rfl rfl) n2742_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2742_1_0 n2742_1_1 rfl rfl) n2742_1_2 rfl rfl) n2742_1_3 rfl rfl) n2742_1_4 rfl rfl) n2742_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2742_2_0 n2742_2_1 rfl rfl) n2742_2_2 rfl rfl) n2742_2_3 rfl rfl) n2742_2_4 rfl rfl) n2742_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2742_3_0 n2742_3_1 rfl rfl) n2742_3_2 rfl rfl) n2742_3_3 rfl rfl) n2742_3_4 rfl rfl) n2742_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2717 H) (allFloors_cons (good2718 H) (allFloors_cons (good2731 H) (allFloors_cons (good2732 H) (allFloors_cons (good2741 H) (allFloors_cons (good2742 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54911
