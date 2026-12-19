import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53475
import P55Rows.Sem.U23544
import P55Rows.Sem.U23543
import P55Rows.Sem.U23542
import P55Rows.Sem.U23541
import P55Rows.Sem.U23540
import P55Rows.Sem.U23539
import P55Rows.Sem.U23538
import P55Rows.Sem.U23537

/-!
# (5,5) certificate: unit U53475, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53475: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53475

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485183 :=
  Sausage.Small.P55.Rows.U23544.unit H

theorem good485191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485191 :=
  Sausage.Small.P55.Rows.U23543.unit H

theorem good485192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485192 :=
  Sausage.Small.P55.Rows.U23542.unit H

theorem good485207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485207 :=
  Sausage.Small.P55.Rows.U23541.unit H

theorem good485213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485213 :=
  Sausage.Small.P55.Rows.U23540.unit H

theorem good485214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485214 :=
  Sausage.Small.P55.Rows.U23539.unit H

theorem good485223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485223 :=
  Sausage.Small.P55.Rows.U23538.unit H

theorem good485224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485224 :=
  Sausage.Small.P55.Rows.U23537.unit H

theorem good485180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485180 gram485180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485180_0_0 n485180_0_1 rfl rfl) n485180_0_2 rfl rfl) n485180_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485180_1_0 n485180_1_1 rfl rfl) n485180_1_2 rfl rfl) n485180_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485180_2_0 n485180_2_1 rfl rfl) n485180_2_2 rfl rfl) n485180_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485180_3_0 n485180_3_1 rfl rfl) n485180_3_2 rfl rfl) n485180_3_3 rfl (by rw [mus18_len]))

theorem good485178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv485178 gram485178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485178_0_0 n485178_0_1 rfl rfl) n485178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485178_1_0 n485178_1_1 rfl rfl) n485178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485178_2_0 n485178_2_1 rfl rfl) n485178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485178_3_0 n485178_3_1 rfl rfl) n485178_3_2 rfl (by rw [mus12_len]))

theorem good485176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv485176 gram485176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485176_0_0 n485176_0_1 rfl rfl) n485176_0_2 rfl rfl) n485176_0_3 rfl rfl) n485176_0_4 rfl rfl) n485176_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485176_1_0 n485176_1_1 rfl rfl) n485176_1_2 rfl rfl) n485176_1_3 rfl rfl) n485176_1_4 rfl rfl) n485176_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485176_2_0 n485176_2_1 rfl rfl) n485176_2_2 rfl rfl) n485176_2_3 rfl rfl) n485176_2_4 rfl rfl) n485176_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485176_3_0 n485176_3_1 rfl rfl) n485176_3_2 rfl rfl) n485176_3_3 rfl rfl) n485176_3_4 rfl rfl) n485176_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485183 H) (allFloors_cons (good485191 H) (allFloors_cons (good485192 H) (allFloors_cons (good485207 H) (allFloors_cons (good485213 H) (allFloors_cons (good485214 H) (allFloors_cons (good485223 H) (allFloors_cons (good485224 H) (allFloors_cons (good485180 H) (allFloors_cons (good485178 H) (allFloors_cons (good485176 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53475
