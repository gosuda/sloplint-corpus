import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54011
import P55Rows.Sem.U36197
import P55Rows.Sem.U36196
import P55Rows.Sem.U36195
import P55Rows.Sem.U36194
import P55Rows.Sem.U36193
import P55Rows.Sem.U36192
import P55Rows.Sem.U36191
import P55Rows.Sem.U36190
import P55Rows.Sem.U36189

/-!
# (5,5) certificate: unit U54011, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54011: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54011

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266677 :=
  Sausage.Small.P55.Rows.U36197.unit H

theorem good266699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266699 :=
  Sausage.Small.P55.Rows.U36196.unit H

theorem good266705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266705 :=
  Sausage.Small.P55.Rows.U36195.unit H

theorem good266711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266711 :=
  Sausage.Small.P55.Rows.U36194.unit H

theorem good266712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266712 :=
  Sausage.Small.P55.Rows.U36193.unit H

theorem good266710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266710 :=
  Sausage.Small.P55.Rows.U36192.unit H

theorem good266731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266731 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv266731 gram266731
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266731_0_0 n266731_0_1 rfl rfl) n266731_0_2 rfl rfl) n266731_0_3 rfl rfl) n266731_0_4 rfl rfl) n266731_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266731_1_0 n266731_1_1 rfl rfl) n266731_1_2 rfl rfl) n266731_1_3 rfl rfl) n266731_1_4 rfl rfl) n266731_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266731_2_0 n266731_2_1 rfl rfl) n266731_2_2 rfl rfl) n266731_2_3 rfl rfl) n266731_2_4 rfl rfl) n266731_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266731_3_0 n266731_3_1 rfl rfl) n266731_3_2 rfl rfl) n266731_3_3 rfl rfl) n266731_3_4 rfl rfl) n266731_3_5 rfl (by rw [mus28_len]))

theorem good266733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266733 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv266733 gram266733
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266733_0_0 n266733_0_1 rfl rfl) n266733_0_2 rfl rfl) n266733_0_3 rfl rfl) n266733_0_4 rfl rfl) n266733_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266733_1_0 n266733_1_1 rfl rfl) n266733_1_2 rfl rfl) n266733_1_3 rfl rfl) n266733_1_4 rfl rfl) n266733_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266733_2_0 n266733_2_1 rfl rfl) n266733_2_2 rfl rfl) n266733_2_3 rfl rfl) n266733_2_4 rfl rfl) n266733_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266733_3_0 n266733_3_1 rfl rfl) n266733_3_2 rfl rfl) n266733_3_3 rfl rfl) n266733_3_4 rfl rfl) n266733_3_5 rfl (by rw [mus28_len]))

theorem good266735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266735 :=
  Sausage.Small.P55.Rows.U36191.unit H

theorem good266736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266736 :=
  Sausage.Small.P55.Rows.U36190.unit H

theorem good266696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv266696 gram266696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266696_0_0 n266696_0_1 rfl rfl) n266696_0_2 rfl rfl) n266696_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266696_1_0 n266696_1_1 rfl rfl) n266696_1_2 rfl rfl) n266696_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266696_2_0 n266696_2_1 rfl rfl) n266696_2_2 rfl rfl) n266696_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266696_3_0 n266696_3_1 rfl rfl) n266696_3_2 rfl rfl) n266696_3_3 rfl (by rw [mus18_len]))

theorem good266694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266694 gram266694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266694_0_0 n266694_0_1 rfl rfl) n266694_0_2 rfl rfl) n266694_0_3 rfl rfl) n266694_0_4 rfl rfl) n266694_0_5 rfl rfl) n266694_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266694_1_0 n266694_1_1 rfl rfl) n266694_1_2 rfl rfl) n266694_1_3 rfl rfl) n266694_1_4 rfl rfl) n266694_1_5 rfl rfl) n266694_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266694_2_0 n266694_2_1 rfl rfl) n266694_2_2 rfl rfl) n266694_2_3 rfl rfl) n266694_2_4 rfl rfl) n266694_2_5 rfl rfl) n266694_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266694_3_0 n266694_3_1 rfl rfl) n266694_3_2 rfl rfl) n266694_3_3 rfl rfl) n266694_3_4 rfl rfl) n266694_3_5 rfl rfl) n266694_3_6 rfl (by rw [mus32_len]))

theorem good266692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266692 :=
  Sausage.Small.P55.Rows.U36189.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266677 H) (allFloors_cons (good266699 H) (allFloors_cons (good266705 H) (allFloors_cons (good266711 H) (allFloors_cons (good266712 H) (allFloors_cons (good266710 H) (allFloors_cons (good266731 H) (allFloors_cons (good266733 H) (allFloors_cons (good266735 H) (allFloors_cons (good266736 H) (allFloors_cons (good266696 H) (allFloors_cons (good266694 H) (allFloors_cons (good266692 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54011
