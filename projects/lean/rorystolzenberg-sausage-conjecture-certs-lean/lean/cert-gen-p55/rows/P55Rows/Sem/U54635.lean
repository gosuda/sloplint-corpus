import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54635
import P55Rows.Sem.U48854
import P55Rows.Sem.U48853
import P55Rows.Sem.U48852
import P55Rows.Sem.U48851
import P55Rows.Sem.U48850
import P55Rows.Sem.U48849
import P55Rows.Sem.U48848
import P55Rows.Sem.U48847
import P55Rows.Sem.U48846
import P55Rows.Sem.U48845
import P55Rows.Sem.U48844
import P55Rows.Sem.U48843
import P55Rows.Sem.U48842

/-!
# (5,5) certificate: unit U54635, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54635: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54635

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good57065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57065 :=
  Sausage.Small.P55.Rows.U48854.unit H

theorem good57066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57066 :=
  Sausage.Small.P55.Rows.U48853.unit H

theorem good57064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57064 :=
  Sausage.Small.P55.Rows.U48852.unit H

theorem good57139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57139 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv57139 gram57139
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57139_0_0 n57139_0_1 rfl rfl) n57139_0_2 rfl rfl) n57139_0_3 rfl rfl) n57139_0_4 rfl rfl) n57139_0_5 rfl rfl) n57139_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57139_1_0 n57139_1_1 rfl rfl) n57139_1_2 rfl rfl) n57139_1_3 rfl rfl) n57139_1_4 rfl rfl) n57139_1_5 rfl rfl) n57139_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57139_2_0 n57139_2_1 rfl rfl) n57139_2_2 rfl rfl) n57139_2_3 rfl rfl) n57139_2_4 rfl rfl) n57139_2_5 rfl rfl) n57139_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57139_3_0 n57139_3_1 rfl rfl) n57139_3_2 rfl rfl) n57139_3_3 rfl rfl) n57139_3_4 rfl rfl) n57139_3_5 rfl rfl) n57139_3_6 rfl (by rw [mus32_len]))

theorem good57140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57140 :=
  Sausage.Small.P55.Rows.U48851.unit H

theorem good57060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv57060 gram57060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57060_0_0 n57060_0_1 rfl rfl) n57060_0_2 rfl rfl) n57060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57060_1_0 n57060_1_1 rfl rfl) n57060_1_2 rfl rfl) n57060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57060_2_0 n57060_2_1 rfl rfl) n57060_2_2 rfl rfl) n57060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57060_3_0 n57060_3_1 rfl rfl) n57060_3_2 rfl rfl) n57060_3_3 rfl (by rw [mus16_len]))

theorem good57058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57058 :=
  Sausage.Small.P55.Rows.U48850.unit H

theorem good57157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57157 :=
  Sausage.Small.P55.Rows.U48849.unit H

theorem good57209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57209 :=
  Sausage.Small.P55.Rows.U48848.unit H

theorem good57210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57210 :=
  Sausage.Small.P55.Rows.U48847.unit H

theorem good57223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57223 :=
  Sausage.Small.P55.Rows.U48846.unit H

theorem good57224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57224 :=
  Sausage.Small.P55.Rows.U48845.unit H

theorem good57156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv57156 gram57156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57156_0_0 n57156_0_1 rfl rfl) n57156_0_2 rfl rfl) n57156_0_3 rfl rfl) n57156_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57156_1_0 n57156_1_1 rfl rfl) n57156_1_2 rfl rfl) n57156_1_3 rfl rfl) n57156_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57156_2_0 n57156_2_1 rfl rfl) n57156_2_2 rfl rfl) n57156_2_3 rfl rfl) n57156_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57156_3_0 n57156_3_1 rfl rfl) n57156_3_2 rfl rfl) n57156_3_3 rfl rfl) n57156_3_4 rfl (by rw [mus20_len]))

theorem good57255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57255 :=
  Sausage.Small.P55.Rows.U48844.unit H

theorem good57265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57265 :=
  Sausage.Small.P55.Rows.U48843.unit H

theorem good57266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57266 :=
  Sausage.Small.P55.Rows.U48842.unit H

theorem good57254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv57254 gram57254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57254_0_0 n57254_0_1 rfl rfl) n57254_0_2 rfl rfl) n57254_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57254_1_0 n57254_1_1 rfl rfl) n57254_1_2 rfl rfl) n57254_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57254_2_0 n57254_2_1 rfl rfl) n57254_2_2 rfl rfl) n57254_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57254_3_0 n57254_3_1 rfl rfl) n57254_3_2 rfl rfl) n57254_3_3 rfl (by rw [mus16_len]))

theorem good57252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv57252 gram57252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n57252_0_0 n57252_0_1 rfl rfl) n57252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57252_1_0 n57252_1_1 rfl rfl) n57252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57252_2_0 n57252_2_1 rfl rfl) n57252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57252_3_0 n57252_3_1 rfl rfl) n57252_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good57065 H) (allFloors_cons (good57066 H) (allFloors_cons (good57064 H) (allFloors_cons (good57139 H) (allFloors_cons (good57140 H) (allFloors_cons (good57060 H) (allFloors_cons (good57058 H) (allFloors_cons (good57157 H) (allFloors_cons (good57209 H) (allFloors_cons (good57210 H) (allFloors_cons (good57223 H) (allFloors_cons (good57224 H) (allFloors_cons (good57156 H) (allFloors_cons (good57255 H) (allFloors_cons (good57265 H) (allFloors_cons (good57266 H) (allFloors_cons (good57254 H) (allFloors_cons (good57252 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54635
