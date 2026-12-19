import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54254
import P55Rows.Sem.U41785
import P55Rows.Sem.U41784
import P55Rows.Sem.U41783
import P55Rows.Sem.U41782
import P55Rows.Sem.U41781
import P55Rows.Sem.U41780
import P55Rows.Sem.U41779

/-!
# (5,5) certificate: unit U54254, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54254: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54254

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178139 :=
  Sausage.Small.P55.Rows.U41785.unit H

theorem good178140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178140 :=
  Sausage.Small.P55.Rows.U41784.unit H

theorem good178163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178163 :=
  Sausage.Small.P55.Rows.U41783.unit H

theorem good178177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178177 :=
  Sausage.Small.P55.Rows.U41782.unit H

theorem good178178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178178 :=
  Sausage.Small.P55.Rows.U41781.unit H

theorem good178136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178136 gram178136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178136_0_0 n178136_0_1 rfl rfl) n178136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178136_1_0 n178136_1_1 rfl rfl) n178136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178136_2_0 n178136_2_1 rfl rfl) n178136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178136_3_0 n178136_3_1 rfl rfl) n178136_3_2 rfl (by rw [mus12_len]))

theorem good178134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv178134 gram178134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178134_0_0 n178134_0_1 rfl rfl) n178134_0_2 rfl rfl) n178134_0_3 rfl rfl) n178134_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178134_1_0 n178134_1_1 rfl rfl) n178134_1_2 rfl rfl) n178134_1_3 rfl rfl) n178134_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178134_2_0 n178134_2_1 rfl rfl) n178134_2_2 rfl rfl) n178134_2_3 rfl rfl) n178134_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178134_3_0 n178134_3_1 rfl rfl) n178134_3_2 rfl rfl) n178134_3_3 rfl rfl) n178134_3_4 rfl (by rw [mus24_len]))

theorem good178195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178195 :=
  Sausage.Small.P55.Rows.U41780.unit H

theorem good178196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178196 :=
  Sausage.Small.P55.Rows.U41779.unit H

theorem good178194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178194 gram178194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178194_0_0 n178194_0_1 rfl rfl) n178194_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178194_1_0 n178194_1_1 rfl rfl) n178194_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178194_2_0 n178194_2_1 rfl rfl) n178194_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178194_3_0 n178194_3_1 rfl rfl) n178194_3_2 rfl (by rw [mus12_len]))

theorem good178192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv178192 gram178192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178192_0_0 n178192_0_1 rfl rfl) n178192_0_2 rfl rfl) n178192_0_3 rfl rfl) n178192_0_4 rfl rfl) n178192_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178192_1_0 n178192_1_1 rfl rfl) n178192_1_2 rfl rfl) n178192_1_3 rfl rfl) n178192_1_4 rfl rfl) n178192_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178192_2_0 n178192_2_1 rfl rfl) n178192_2_2 rfl rfl) n178192_2_3 rfl rfl) n178192_2_4 rfl rfl) n178192_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178192_3_0 n178192_3_1 rfl rfl) n178192_3_2 rfl rfl) n178192_3_3 rfl rfl) n178192_3_4 rfl rfl) n178192_3_5 rfl (by rw [mus28_len]))

theorem good178130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv178130 gram178130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178130_0_0 n178130_0_1 rfl rfl) n178130_0_2 rfl rfl) n178130_0_3 rfl rfl) n178130_0_4 rfl rfl) n178130_0_5 rfl rfl) n178130_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178130_1_0 n178130_1_1 rfl rfl) n178130_1_2 rfl rfl) n178130_1_3 rfl rfl) n178130_1_4 rfl rfl) n178130_1_5 rfl rfl) n178130_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178130_2_0 n178130_2_1 rfl rfl) n178130_2_2 rfl rfl) n178130_2_3 rfl rfl) n178130_2_4 rfl rfl) n178130_2_5 rfl rfl) n178130_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178130_3_0 n178130_3_1 rfl rfl) n178130_3_2 rfl rfl) n178130_3_3 rfl rfl) n178130_3_4 rfl rfl) n178130_3_5 rfl rfl) n178130_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178139 H) (allFloors_cons (good178140 H) (allFloors_cons (good178163 H) (allFloors_cons (good178177 H) (allFloors_cons (good178178 H) (allFloors_cons (good178136 H) (allFloors_cons (good178134 H) (allFloors_cons (good178195 H) (allFloors_cons (good178196 H) (allFloors_cons (good178194 H) (allFloors_cons (good178192 H) (allFloors_cons (good178130 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54254
