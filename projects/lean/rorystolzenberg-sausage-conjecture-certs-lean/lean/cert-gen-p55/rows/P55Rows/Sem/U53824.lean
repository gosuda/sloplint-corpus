import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53824
import P55Rows.Sem.U30699
import P55Rows.Sem.U30698
import P55Rows.Sem.U30697
import P55Rows.Sem.U30696
import P55Rows.Sem.U30695
import P55Rows.Sem.U30694
import P55Rows.Sem.U30693
import P55Rows.Sem.U30692
import P55Rows.Sem.U30691

/-!
# (5,5) certificate: unit U53824, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53824: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53824

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good357091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357091 :=
  Sausage.Small.P55.Rows.U30699.unit H

theorem good357103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357103 :=
  Sausage.Small.P55.Rows.U30698.unit H

theorem good357104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357104 :=
  Sausage.Small.P55.Rows.U30697.unit H

theorem good357119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357119 :=
  Sausage.Small.P55.Rows.U30696.unit H

theorem good357120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357120 :=
  Sausage.Small.P55.Rows.U30695.unit H

theorem good357141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357141 :=
  Sausage.Small.P55.Rows.U30694.unit H

theorem good357142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357142 :=
  Sausage.Small.P55.Rows.U30693.unit H

theorem good357140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357140 gram357140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357140_0_0 n357140_0_1 rfl rfl) n357140_0_2 rfl rfl) n357140_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357140_1_0 n357140_1_1 rfl rfl) n357140_1_2 rfl rfl) n357140_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357140_2_0 n357140_2_1 rfl rfl) n357140_2_2 rfl rfl) n357140_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357140_3_0 n357140_3_1 rfl rfl) n357140_3_2 rfl rfl) n357140_3_3 rfl (by rw [mus18_len]))

theorem good357138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357138 gram357138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357138_0_0 n357138_0_1 rfl rfl) n357138_0_2 rfl rfl) n357138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357138_1_0 n357138_1_1 rfl rfl) n357138_1_2 rfl rfl) n357138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357138_2_0 n357138_2_1 rfl rfl) n357138_2_2 rfl rfl) n357138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357138_3_0 n357138_3_1 rfl rfl) n357138_3_2 rfl rfl) n357138_3_3 rfl (by rw [mus16_len]))

theorem good357136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv357136 gram357136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357136_0_0 n357136_0_1 rfl rfl) n357136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357136_1_0 n357136_1_1 rfl rfl) n357136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357136_2_0 n357136_2_1 rfl rfl) n357136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357136_3_0 n357136_3_1 rfl rfl) n357136_3_2 rfl (by rw [mus12_len]))

theorem good357165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357165 :=
  Sausage.Small.P55.Rows.U30692.unit H

theorem good357166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357166 :=
  Sausage.Small.P55.Rows.U30691.unit H

theorem good357164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357164 gram357164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357164_0_0 n357164_0_1 rfl rfl) n357164_0_2 rfl rfl) n357164_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357164_1_0 n357164_1_1 rfl rfl) n357164_1_2 rfl rfl) n357164_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357164_2_0 n357164_2_1 rfl rfl) n357164_2_2 rfl rfl) n357164_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357164_3_0 n357164_3_1 rfl rfl) n357164_3_2 rfl rfl) n357164_3_3 rfl (by rw [mus16_len]))

theorem good357162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357162 gram357162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357162_0_0 n357162_0_1 rfl rfl) n357162_0_2 rfl rfl) n357162_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357162_1_0 n357162_1_1 rfl rfl) n357162_1_2 rfl rfl) n357162_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357162_2_0 n357162_2_1 rfl rfl) n357162_2_2 rfl rfl) n357162_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357162_3_0 n357162_3_1 rfl rfl) n357162_3_2 rfl rfl) n357162_3_3 rfl (by rw [mus18_len]))

theorem good357160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv357160 gram357160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357160_0_0 n357160_0_1 rfl rfl) n357160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357160_1_0 n357160_1_1 rfl rfl) n357160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357160_2_0 n357160_2_1 rfl rfl) n357160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357160_3_0 n357160_3_1 rfl rfl) n357160_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good357091 H) (allFloors_cons (good357103 H) (allFloors_cons (good357104 H) (allFloors_cons (good357119 H) (allFloors_cons (good357120 H) (allFloors_cons (good357141 H) (allFloors_cons (good357142 H) (allFloors_cons (good357140 H) (allFloors_cons (good357138 H) (allFloors_cons (good357136 H) (allFloors_cons (good357165 H) (allFloors_cons (good357166 H) (allFloors_cons (good357164 H) (allFloors_cons (good357162 H) (allFloors_cons (good357160 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53824
