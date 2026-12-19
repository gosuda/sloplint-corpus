import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54244
import P55Rows.Sem.U41728
import P55Rows.Sem.U41727
import P55Rows.Sem.U41726
import P55Rows.Sem.U41725
import P55Rows.Sem.U41724

/-!
# (5,5) certificate: unit U54244, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54244: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54244

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178943 :=
  Sausage.Small.P55.Rows.U41728.unit H

theorem good178944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178944 :=
  Sausage.Small.P55.Rows.U41727.unit H

theorem good178942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178942 gram178942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178942_0_0 n178942_0_1 rfl rfl) n178942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178942_1_0 n178942_1_1 rfl rfl) n178942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178942_2_0 n178942_2_1 rfl rfl) n178942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178942_3_0 n178942_3_1 rfl rfl) n178942_3_2 rfl (by rw [mus12_len]))

theorem good178940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv178940 gram178940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178940_0_0 n178940_0_1 rfl rfl) n178940_0_2 rfl rfl) n178940_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178940_1_0 n178940_1_1 rfl rfl) n178940_1_2 rfl rfl) n178940_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178940_2_0 n178940_2_1 rfl rfl) n178940_2_2 rfl rfl) n178940_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178940_3_0 n178940_3_1 rfl rfl) n178940_3_2 rfl rfl) n178940_3_3 rfl (by rw [mus16_len]))

theorem good178979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178979 :=
  Sausage.Small.P55.Rows.U41726.unit H

theorem good178980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178980 :=
  Sausage.Small.P55.Rows.U41725.unit H

theorem good178978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178978 gram178978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178978_0_0 n178978_0_1 rfl rfl) n178978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178978_1_0 n178978_1_1 rfl rfl) n178978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178978_2_0 n178978_2_1 rfl rfl) n178978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178978_3_0 n178978_3_1 rfl rfl) n178978_3_2 rfl (by rw [mus12_len]))

theorem good178976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv178976 gram178976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178976_0_0 n178976_0_1 rfl rfl) n178976_0_2 rfl rfl) n178976_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178976_1_0 n178976_1_1 rfl rfl) n178976_1_2 rfl rfl) n178976_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178976_2_0 n178976_2_1 rfl rfl) n178976_2_2 rfl rfl) n178976_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178976_3_0 n178976_3_1 rfl rfl) n178976_3_2 rfl rfl) n178976_3_3 rfl (by rw [mus16_len]))

theorem good178936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178936 :=
  Sausage.Small.P55.Rows.U41724.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178943 H) (allFloors_cons (good178944 H) (allFloors_cons (good178942 H) (allFloors_cons (good178940 H) (allFloors_cons (good178979 H) (allFloors_cons (good178980 H) (allFloors_cons (good178978 H) (allFloors_cons (good178976 H) (allFloors_cons (good178936 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54244
