import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54856
import P55Rows.Sem.U51708
import P55Rows.Sem.U51707
import P55Rows.Sem.U51706
import P55Rows.Sem.U51705

/-!
# (5,5) certificate: unit U54856, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54856: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54856

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11961 :=
  Sausage.Small.P55.Rows.U51708.unit H

theorem good11962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11962 :=
  Sausage.Small.P55.Rows.U51707.unit H

theorem good11960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv11960 gram11960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11960_0_0 n11960_0_1 rfl rfl) n11960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11960_1_0 n11960_1_1 rfl rfl) n11960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11960_2_0 n11960_2_1 rfl rfl) n11960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11960_3_0 n11960_3_1 rfl rfl) n11960_3_2 rfl (by rw [mus12_len]))

theorem good11958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv11958 gram11958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11958_0_0 n11958_0_1 rfl rfl) n11958_0_2 rfl rfl) n11958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11958_1_0 n11958_1_1 rfl rfl) n11958_1_2 rfl rfl) n11958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11958_2_0 n11958_2_1 rfl rfl) n11958_2_2 rfl rfl) n11958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11958_3_0 n11958_3_1 rfl rfl) n11958_3_2 rfl rfl) n11958_3_3 rfl (by rw [mus16_len]))

theorem good11956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv11956 gram11956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11956_0_0 n11956_0_1 rfl rfl) n11956_0_2 rfl rfl) n11956_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11956_1_0 n11956_1_1 rfl rfl) n11956_1_2 rfl rfl) n11956_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11956_2_0 n11956_2_1 rfl rfl) n11956_2_2 rfl rfl) n11956_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11956_3_0 n11956_3_1 rfl rfl) n11956_3_2 rfl rfl) n11956_3_3 rfl (by rw [mus18_len]))

theorem good11987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11987 :=
  Sausage.Small.P55.Rows.U51706.unit H

theorem good11988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11988 :=
  Sausage.Small.P55.Rows.U51705.unit H

theorem good11986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv11986 gram11986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11986_0_0 n11986_0_1 rfl rfl) n11986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11986_1_0 n11986_1_1 rfl rfl) n11986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11986_2_0 n11986_2_1 rfl rfl) n11986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11986_3_0 n11986_3_1 rfl rfl) n11986_3_2 rfl (by rw [mus14_len]))

theorem good11984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv11984 gram11984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11984_0_0 n11984_0_1 rfl rfl) n11984_0_2 rfl rfl) n11984_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11984_1_0 n11984_1_1 rfl rfl) n11984_1_2 rfl rfl) n11984_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11984_2_0 n11984_2_1 rfl rfl) n11984_2_2 rfl rfl) n11984_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11984_3_0 n11984_3_1 rfl rfl) n11984_3_2 rfl rfl) n11984_3_3 rfl (by rw [mus18_len]))

theorem good11982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv11982 gram11982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11982_0_0 n11982_0_1 rfl rfl) n11982_0_2 rfl rfl) n11982_0_3 rfl rfl) n11982_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11982_1_0 n11982_1_1 rfl rfl) n11982_1_2 rfl rfl) n11982_1_3 rfl rfl) n11982_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11982_2_0 n11982_2_1 rfl rfl) n11982_2_2 rfl rfl) n11982_2_3 rfl rfl) n11982_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11982_3_0 n11982_3_1 rfl rfl) n11982_3_2 rfl rfl) n11982_3_3 rfl rfl) n11982_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11961 H) (allFloors_cons (good11962 H) (allFloors_cons (good11960 H) (allFloors_cons (good11958 H) (allFloors_cons (good11956 H) (allFloors_cons (good11987 H) (allFloors_cons (good11988 H) (allFloors_cons (good11986 H) (allFloors_cons (good11984 H) (allFloors_cons (good11982 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54856
