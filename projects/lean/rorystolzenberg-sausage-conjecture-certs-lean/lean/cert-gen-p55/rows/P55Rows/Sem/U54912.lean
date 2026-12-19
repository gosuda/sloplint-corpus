import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54912
import P55Rows.Sem.U52408
import P55Rows.Sem.U52407
import P55Rows.Sem.U52406
import P55Rows.Sem.U52405
import P55Rows.Sem.U52404
import P55Rows.Sem.U52403

/-!
# (5,5) certificate: unit U54912, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54912: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54912

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2647 :=
  Sausage.Small.P55.Rows.U52408.unit H

theorem good2648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2648 :=
  Sausage.Small.P55.Rows.U52407.unit H

theorem good2663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2663 :=
  Sausage.Small.P55.Rows.U52406.unit H

theorem good2664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2664 :=
  Sausage.Small.P55.Rows.U52405.unit H

theorem good2681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2681 :=
  Sausage.Small.P55.Rows.U52404.unit H

theorem good2682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2682 gram2682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2682_0_0 n2682_0_1 rfl rfl) n2682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2682_1_0 n2682_1_1 rfl rfl) n2682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2682_2_0 n2682_2_1 rfl rfl) n2682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2682_3_0 n2682_3_1 rfl rfl) n2682_3_2 rfl (by rw [mus14_len]))

theorem good2680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2680 gram2680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2680_0_0 n2680_0_1 rfl rfl) n2680_0_2 rfl rfl) n2680_0_3 rfl rfl) n2680_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2680_1_0 n2680_1_1 rfl rfl) n2680_1_2 rfl rfl) n2680_1_3 rfl rfl) n2680_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2680_2_0 n2680_2_1 rfl rfl) n2680_2_2 rfl rfl) n2680_2_3 rfl rfl) n2680_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2680_3_0 n2680_3_1 rfl rfl) n2680_3_2 rfl rfl) n2680_3_3 rfl rfl) n2680_3_4 rfl (by rw [mus24_len]))

theorem good2693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2693 :=
  Sausage.Small.P55.Rows.U52403.unit H

theorem good2694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2694 gram2694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2694_0_0 n2694_0_1 rfl rfl) n2694_0_2 rfl rfl) n2694_0_3 rfl rfl) n2694_0_4 rfl rfl) n2694_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2694_1_0 n2694_1_1 rfl rfl) n2694_1_2 rfl rfl) n2694_1_3 rfl rfl) n2694_1_4 rfl rfl) n2694_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2694_2_0 n2694_2_1 rfl rfl) n2694_2_2 rfl rfl) n2694_2_3 rfl rfl) n2694_2_4 rfl rfl) n2694_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2694_3_0 n2694_3_1 rfl rfl) n2694_3_2 rfl rfl) n2694_3_3 rfl rfl) n2694_3_4 rfl rfl) n2694_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2647 H) (allFloors_cons (good2648 H) (allFloors_cons (good2663 H) (allFloors_cons (good2664 H) (allFloors_cons (good2681 H) (allFloors_cons (good2682 H) (allFloors_cons (good2680 H) (allFloors_cons (good2693 H) (allFloors_cons (good2694 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54912
