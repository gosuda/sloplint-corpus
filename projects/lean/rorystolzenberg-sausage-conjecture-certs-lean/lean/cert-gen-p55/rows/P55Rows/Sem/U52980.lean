import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52980
import P55Rows.Sem.U12135
import P55Rows.Sem.U12134
import P55Rows.Sem.U12133
import P55Rows.Sem.U12132
import P55Rows.Sem.U12131
import P55Rows.Sem.U12130
import P55Rows.Sem.U12129
import P55Rows.Sem.U12128
import P55Rows.Sem.U12127
import P55Rows.Sem.U12126
import P55Rows.Sem.U12125

/-!
# (5,5) certificate: unit U52980, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52980: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52980

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good694021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694021 :=
  Sausage.Small.P55.Rows.U12135.unit H

theorem good694025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694025 :=
  Sausage.Small.P55.Rows.U12134.unit H

theorem good694026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694026 :=
  Sausage.Small.P55.Rows.U12133.unit H

theorem good694041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694041 :=
  Sausage.Small.P55.Rows.U12132.unit H

theorem good694042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694042 :=
  Sausage.Small.P55.Rows.U12131.unit H

theorem good694040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694040 :=
  Sausage.Small.P55.Rows.U12130.unit H

theorem good694018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv694018 gram694018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694018_0_0 n694018_0_1 rfl rfl) n694018_0_2 rfl rfl) n694018_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694018_1_0 n694018_1_1 rfl rfl) n694018_1_2 rfl rfl) n694018_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694018_2_0 n694018_2_1 rfl rfl) n694018_2_2 rfl rfl) n694018_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694018_3_0 n694018_3_1 rfl rfl) n694018_3_2 rfl rfl) n694018_3_3 rfl (by rw [mus18_len]))

theorem good920682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920682 gram920682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_0_0 n920682_0_1 rfl rfl) n920682_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_1_0 n920682_1_1 rfl rfl) n920682_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_2_0 n920682_2_1 rfl rfl) n920682_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_3_0 n920682_3_1 rfl rfl) n920682_3_2 rfl (by rw [mus10_len]))

theorem good920340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920340 gram920340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_0_0 n920340_0_1 rfl rfl) n920340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_1_0 n920340_1_1 rfl rfl) n920340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_2_0 n920340_2_1 rfl rfl) n920340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_3_0 n920340_3_1 rfl rfl) n920340_3_2 rfl (by rw [mus12_len]))

theorem good694091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694091 :=
  Sausage.Small.P55.Rows.U12129.unit H

theorem good694092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694092 :=
  Sausage.Small.P55.Rows.U12128.unit H

theorem good694149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694149 :=
  Sausage.Small.P55.Rows.U12127.unit H

theorem good694150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694150 :=
  Sausage.Small.P55.Rows.U12126.unit H

theorem good694086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694086 :=
  Sausage.Small.P55.Rows.U12125.unit H

theorem good694084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv694084 gram694084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694084_0_0 n694084_0_1 rfl rfl) n694084_0_2 rfl rfl) n694084_0_3 rfl rfl) n694084_0_4 rfl rfl) n694084_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694084_1_0 n694084_1_1 rfl rfl) n694084_1_2 rfl rfl) n694084_1_3 rfl rfl) n694084_1_4 rfl rfl) n694084_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694084_2_0 n694084_2_1 rfl rfl) n694084_2_2 rfl rfl) n694084_2_3 rfl rfl) n694084_2_4 rfl rfl) n694084_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694084_3_0 n694084_3_1 rfl rfl) n694084_3_2 rfl rfl) n694084_3_3 rfl rfl) n694084_3_4 rfl rfl) n694084_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good694021 H) (allFloors_cons (good694025 H) (allFloors_cons (good694026 H) (allFloors_cons (good694041 H) (allFloors_cons (good694042 H) (allFloors_cons (good694040 H) (allFloors_cons (good694018 H) (allFloors_cons (good920682 H) (allFloors_cons (good920340 H) (allFloors_cons (good694091 H) (allFloors_cons (good694092 H) (allFloors_cons (good694149 H) (allFloors_cons (good694150 H) (allFloors_cons (good694086 H) (allFloors_cons (good694084 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U52980
