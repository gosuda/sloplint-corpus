import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54242
import P55Rows.Sem.U41715
import P55Rows.Sem.U41714
import P55Rows.Sem.U41713
import P55Rows.Sem.U41712
import P55Rows.Sem.U41711
import P55Rows.Sem.U41710
import P55Rows.Sem.U41709
import P55Rows.Sem.U41708
import P55Rows.Sem.U41707
import P55Rows.Sem.U41706
import P55Rows.Sem.U41705

/-!
# (5,5) certificate: unit U54242, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54242: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54242

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good179129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179129 :=
  Sausage.Small.P55.Rows.U41715.unit H

theorem good179130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179130 :=
  Sausage.Small.P55.Rows.U41714.unit H

theorem good179147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179147 :=
  Sausage.Small.P55.Rows.U41713.unit H

theorem good179148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179148 :=
  Sausage.Small.P55.Rows.U41712.unit H

theorem good179126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv179126 gram179126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179126_0_0 n179126_0_1 rfl rfl) n179126_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179126_1_0 n179126_1_1 rfl rfl) n179126_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179126_2_0 n179126_2_1 rfl rfl) n179126_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179126_3_0 n179126_3_1 rfl rfl) n179126_3_2 rfl (by rw [mus12_len]))

theorem good179124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv179124 gram179124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179124_0_0 n179124_0_1 rfl rfl) n179124_0_2 rfl rfl) n179124_0_3 rfl rfl) n179124_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179124_1_0 n179124_1_1 rfl rfl) n179124_1_2 rfl rfl) n179124_1_3 rfl rfl) n179124_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179124_2_0 n179124_2_1 rfl rfl) n179124_2_2 rfl rfl) n179124_2_3 rfl rfl) n179124_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179124_3_0 n179124_3_1 rfl rfl) n179124_3_2 rfl rfl) n179124_3_3 rfl rfl) n179124_3_4 rfl (by rw [mus20_len]))

theorem good179169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179169 :=
  Sausage.Small.P55.Rows.U41711.unit H

theorem good179170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179170 :=
  Sausage.Small.P55.Rows.U41710.unit H

theorem good179168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv179168 gram179168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179168_0_0 n179168_0_1 rfl rfl) n179168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179168_1_0 n179168_1_1 rfl rfl) n179168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179168_2_0 n179168_2_1 rfl rfl) n179168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179168_3_0 n179168_3_1 rfl rfl) n179168_3_2 rfl (by rw [mus12_len]))

theorem good179166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv179166 gram179166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179166_0_0 n179166_0_1 rfl rfl) n179166_0_2 rfl rfl) n179166_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179166_1_0 n179166_1_1 rfl rfl) n179166_1_2 rfl rfl) n179166_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179166_2_0 n179166_2_1 rfl rfl) n179166_2_2 rfl rfl) n179166_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179166_3_0 n179166_3_1 rfl rfl) n179166_3_2 rfl rfl) n179166_3_3 rfl (by rw [mus18_len]))

theorem good179120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179120 :=
  Sausage.Small.P55.Rows.U41709.unit H

theorem good179211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179211 :=
  Sausage.Small.P55.Rows.U41708.unit H

theorem good179212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179212 :=
  Sausage.Small.P55.Rows.U41707.unit H

theorem good179208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv179208 gram179208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179208_0_0 n179208_0_1 rfl rfl) n179208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179208_1_0 n179208_1_1 rfl rfl) n179208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179208_2_0 n179208_2_1 rfl rfl) n179208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179208_3_0 n179208_3_1 rfl rfl) n179208_3_2 rfl (by rw [mus12_len]))

theorem good179206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv179206 gram179206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179206_0_0 n179206_0_1 rfl rfl) n179206_0_2 rfl rfl) n179206_0_3 rfl rfl) n179206_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179206_1_0 n179206_1_1 rfl rfl) n179206_1_2 rfl rfl) n179206_1_3 rfl rfl) n179206_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179206_2_0 n179206_2_1 rfl rfl) n179206_2_2 rfl rfl) n179206_2_3 rfl rfl) n179206_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179206_3_0 n179206_3_1 rfl rfl) n179206_3_2 rfl rfl) n179206_3_3 rfl rfl) n179206_3_4 rfl (by rw [mus20_len]))

theorem good179204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179204 :=
  Sausage.Small.P55.Rows.U41706.unit H

theorem good179202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179202 :=
  Sausage.Small.P55.Rows.U41705.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good179129 H) (allFloors_cons (good179130 H) (allFloors_cons (good179147 H) (allFloors_cons (good179148 H) (allFloors_cons (good179126 H) (allFloors_cons (good179124 H) (allFloors_cons (good179169 H) (allFloors_cons (good179170 H) (allFloors_cons (good179168 H) (allFloors_cons (good179166 H) (allFloors_cons (good179120 H) (allFloors_cons (good179211 H) (allFloors_cons (good179212 H) (allFloors_cons (good179208 H) (allFloors_cons (good179206 H) (allFloors_cons (good179204 H) (allFloors_cons (good179202 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54242
