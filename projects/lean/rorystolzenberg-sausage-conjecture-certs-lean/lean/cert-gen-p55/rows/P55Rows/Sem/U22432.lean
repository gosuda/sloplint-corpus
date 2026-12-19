import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22432

/-!
# (5,5) certificate: unit U22432, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22432: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22432

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv502716 gram502716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502716_0_0 n502716_0_1 rfl rfl) n502716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502716_1_0 n502716_1_1 rfl rfl) n502716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502716_2_0 n502716_2_1 rfl rfl) n502716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502716_3_0 n502716_3_1 rfl rfl) n502716_3_2 rfl (by rw [mus12_len]))

theorem good920453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920453 gram920453
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_0_0 n920453_0_1 rfl rfl) n920453_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_1_0 n920453_1_1 rfl rfl) n920453_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_2_0 n920453_2_1 rfl rfl) n920453_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_3_0 n920453_3_1 rfl rfl) n920453_3_2 rfl (by rw [mus12_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920454 gram920454
    (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl (by rw [mus7_len]))

theorem good924627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924627 gram924627
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924627_0_0 n924627_0_1 rfl rfl) n924627_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924627_1_0 n924627_1_1 rfl rfl) n924627_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924627_2_0 n924627_2_1 rfl rfl) n924627_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924627_3_0 n924627_3_1 rfl rfl) n924627_3_2 rfl (by rw [mus12_len]))

theorem good920456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920456 gram920456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_0_0 n920456_0_1 rfl rfl) n920456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_1_0 n920456_1_1 rfl rfl) n920456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_2_0 n920456_2_1 rfl rfl) n920456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_3_0 n920456_3_1 rfl rfl) n920456_3_2 rfl (by rw [mus12_len]))

theorem good502722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502722 gram502722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502722_0_0 n502722_0_1 rfl rfl) n502722_0_2 rfl rfl) n502722_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502722_1_0 n502722_1_1 rfl rfl) n502722_1_2 rfl rfl) n502722_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502722_2_0 n502722_2_1 rfl rfl) n502722_2_2 rfl rfl) n502722_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502722_3_0 n502722_3_1 rfl rfl) n502722_3_2 rfl rfl) n502722_3_3 rfl (by rw [mus16_len]))

theorem good502720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502720 gram502720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502720_0_0 n502720_0_1 rfl rfl) n502720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502720_1_0 n502720_1_1 rfl rfl) n502720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502720_2_0 n502720_2_1 rfl rfl) n502720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502720_3_0 n502720_3_1 rfl rfl) n502720_3_2 rfl (by rw [mus14_len]))

theorem good920458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920458 gram920458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_0_0 n920458_0_1 rfl rfl) n920458_0_2 rfl rfl) n920458_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_1_0 n920458_1_1 rfl rfl) n920458_1_2 rfl rfl) n920458_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_2_0 n920458_2_1 rfl rfl) n920458_2_2 rfl rfl) n920458_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_3_0 n920458_3_1 rfl rfl) n920458_3_2 rfl rfl) n920458_3_3 rfl (by rw [mus18_len]))

theorem good920459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920459 gram920459
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920459_0_0 n920459_0_1 rfl rfl) n920459_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920459_1_0 n920459_1_1 rfl rfl) n920459_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920459_2_0 n920459_2_1 rfl rfl) n920459_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920459_3_0 n920459_3_1 rfl rfl) n920459_3_2 rfl (by rw [mus12_len]))

theorem good920460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920460 gram920460
    (nodeRunPsiXL_append n920460_0_0 n920460_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920460_1_0 n920460_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920460_2_0 n920460_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920460_3_0 n920460_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502716 H) (allFloors_cons (good920453 H) (allFloors_cons (good920454 H) (allFloors_cons (good924627 H) (allFloors_cons (good920456 H) (allFloors_cons (good502722 H) (allFloors_cons (good502720 H) (allFloors_cons (good920458 H) (allFloors_cons (good920459 H) (allFloors_cons (good920460 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22432
