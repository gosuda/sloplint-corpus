import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15149

/-!
# (5,5) certificate: unit U15149, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15149: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15149

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good633170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633170 gram633170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633170_0_0 n633170_0_1 rfl rfl) n633170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633170_1_0 n633170_1_1 rfl rfl) n633170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633170_2_0 n633170_2_1 rfl rfl) n633170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633170_3_0 n633170_3_1 rfl rfl) n633170_3_2 rfl (by rw [mus12_len]))

theorem good633174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633174 gram633174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633174_0_0 n633174_0_1 rfl rfl) n633174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633174_1_0 n633174_1_1 rfl rfl) n633174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633174_2_0 n633174_2_1 rfl rfl) n633174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633174_3_0 n633174_3_1 rfl rfl) n633174_3_2 rfl (by rw [mus12_len]))

theorem good633180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633180 gram633180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633180_0_0 n633180_0_1 rfl rfl) n633180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633180_1_0 n633180_1_1 rfl rfl) n633180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633180_2_0 n633180_2_1 rfl rfl) n633180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633180_3_0 n633180_3_1 rfl rfl) n633180_3_2 rfl (by rw [mus14_len]))

theorem good633184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv633184 gram633184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633184_0_0 n633184_0_1 rfl rfl) n633184_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633184_1_0 n633184_1_1 rfl rfl) n633184_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633184_2_0 n633184_2_1 rfl rfl) n633184_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633184_3_0 n633184_3_1 rfl rfl) n633184_3_2 rfl (by rw [mus14_len]))

theorem good633194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633194 gram633194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633194_0_0 n633194_0_1 rfl rfl) n633194_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633194_1_0 n633194_1_1 rfl rfl) n633194_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633194_2_0 n633194_2_1 rfl rfl) n633194_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633194_3_0 n633194_3_1 rfl rfl) n633194_3_2 rfl (by rw [mus12_len]))

theorem good633196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633196 gram633196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633196_0_0 n633196_0_1 rfl rfl) n633196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633196_1_0 n633196_1_1 rfl rfl) n633196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633196_2_0 n633196_2_1 rfl rfl) n633196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633196_3_0 n633196_3_1 rfl rfl) n633196_3_2 rfl (by rw [mus12_len]))

theorem good633200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633200 gram633200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633200_0_0 n633200_0_1 rfl rfl) n633200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633200_1_0 n633200_1_1 rfl rfl) n633200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633200_2_0 n633200_2_1 rfl rfl) n633200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633200_3_0 n633200_3_1 rfl rfl) n633200_3_2 rfl (by rw [mus12_len]))

theorem good633202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633202 gram633202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633202_0_0 n633202_0_1 rfl rfl) n633202_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633202_1_0 n633202_1_1 rfl rfl) n633202_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633202_2_0 n633202_2_1 rfl rfl) n633202_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633202_3_0 n633202_3_1 rfl rfl) n633202_3_2 rfl (by rw [mus12_len]))

theorem good633208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633208 gram633208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633208_0_0 n633208_0_1 rfl rfl) n633208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633208_1_0 n633208_1_1 rfl rfl) n633208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633208_2_0 n633208_2_1 rfl rfl) n633208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633208_3_0 n633208_3_1 rfl rfl) n633208_3_2 rfl (by rw [mus12_len]))

theorem good633212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv633212 gram633212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n633212_0_0 n633212_0_1 rfl rfl) n633212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633212_1_0 n633212_1_1 rfl rfl) n633212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633212_2_0 n633212_2_1 rfl rfl) n633212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n633212_3_0 n633212_3_1 rfl rfl) n633212_3_2 rfl (by rw [mus12_len]))

theorem good922212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922212 gram922212
    (nodeRunPsiXL_append n922212_0_0 n922212_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922212_1_0 n922212_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922212_2_0 n922212_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922212_3_0 n922212_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good633170 H) (allFloors_cons (good633174 H) (allFloors_cons (good633180 H) (allFloors_cons (good633184 H) (allFloors_cons (good633194 H) (allFloors_cons (good633196 H) (allFloors_cons (good633200 H) (allFloors_cons (good633202 H) (allFloors_cons (good633208 H) (allFloors_cons (good633212 H) (allFloors_cons (good922212 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U15149
