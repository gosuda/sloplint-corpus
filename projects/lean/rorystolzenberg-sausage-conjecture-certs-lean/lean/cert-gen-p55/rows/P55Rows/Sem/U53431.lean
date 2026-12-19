import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53431
import P55Rows.Sem.U22882
import P55Rows.Sem.U22881
import P55Rows.Sem.U22880
import P55Rows.Sem.U22879
import P55Rows.Sem.U22878
import P55Rows.Sem.U22877
import P55Rows.Sem.U22876
import P55Rows.Sem.U22875
import P55Rows.Sem.U22874

/-!
# (5,5) certificate: unit U53431, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53431: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53431

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495149 :=
  Sausage.Small.P55.Rows.U22882.unit H

theorem good495150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495150 :=
  Sausage.Small.P55.Rows.U22881.unit H

theorem good495148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495148 :=
  Sausage.Small.P55.Rows.U22880.unit H

theorem good495191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495191 :=
  Sausage.Small.P55.Rows.U22879.unit H

theorem good495192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495192 :=
  Sausage.Small.P55.Rows.U22878.unit H

theorem good495144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv495144 gram495144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495144_0_0 n495144_0_1 rfl rfl) n495144_0_2 rfl rfl) n495144_0_3 rfl rfl) n495144_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495144_1_0 n495144_1_1 rfl rfl) n495144_1_2 rfl rfl) n495144_1_3 rfl rfl) n495144_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495144_2_0 n495144_2_1 rfl rfl) n495144_2_2 rfl rfl) n495144_2_3 rfl rfl) n495144_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495144_3_0 n495144_3_1 rfl rfl) n495144_3_2 rfl rfl) n495144_3_3 rfl rfl) n495144_3_4 rfl (by rw [mus24_len]))

theorem good495142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv495142 gram495142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495142_0_0 n495142_0_1 rfl rfl) n495142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495142_1_0 n495142_1_1 rfl rfl) n495142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495142_2_0 n495142_2_1 rfl rfl) n495142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495142_3_0 n495142_3_1 rfl rfl) n495142_3_2 rfl (by rw [mus12_len]))

theorem good495140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495140 gram495140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495140_0_0 n495140_0_1 rfl rfl) n495140_0_2 rfl rfl) n495140_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495140_1_0 n495140_1_1 rfl rfl) n495140_1_2 rfl rfl) n495140_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495140_2_0 n495140_2_1 rfl rfl) n495140_2_2 rfl rfl) n495140_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495140_3_0 n495140_3_1 rfl rfl) n495140_3_2 rfl rfl) n495140_3_3 rfl (by rw [mus18_len]))

theorem good495233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495233 :=
  Sausage.Small.P55.Rows.U22877.unit H

theorem good495234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495234 :=
  Sausage.Small.P55.Rows.U22876.unit H

theorem good495269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495269 :=
  Sausage.Small.P55.Rows.U22875.unit H

theorem good495270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495270 :=
  Sausage.Small.P55.Rows.U22874.unit H

theorem good495230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv495230 gram495230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495230_0_0 n495230_0_1 rfl rfl) n495230_0_2 rfl rfl) n495230_0_3 rfl rfl) n495230_0_4 rfl rfl) n495230_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495230_1_0 n495230_1_1 rfl rfl) n495230_1_2 rfl rfl) n495230_1_3 rfl rfl) n495230_1_4 rfl rfl) n495230_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495230_2_0 n495230_2_1 rfl rfl) n495230_2_2 rfl rfl) n495230_2_3 rfl rfl) n495230_2_4 rfl rfl) n495230_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495230_3_0 n495230_3_1 rfl rfl) n495230_3_2 rfl rfl) n495230_3_3 rfl rfl) n495230_3_4 rfl rfl) n495230_3_5 rfl (by rw [mus28_len]))

theorem good495228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv495228 gram495228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495228_0_0 n495228_0_1 rfl rfl) n495228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495228_1_0 n495228_1_1 rfl rfl) n495228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495228_2_0 n495228_2_1 rfl rfl) n495228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495228_3_0 n495228_3_1 rfl rfl) n495228_3_2 rfl (by rw [mus14_len]))

theorem good495226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495226 gram495226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495226_0_0 n495226_0_1 rfl rfl) n495226_0_2 rfl rfl) n495226_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495226_1_0 n495226_1_1 rfl rfl) n495226_1_2 rfl rfl) n495226_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495226_2_0 n495226_2_1 rfl rfl) n495226_2_2 rfl rfl) n495226_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495226_3_0 n495226_3_1 rfl rfl) n495226_3_2 rfl rfl) n495226_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495149 H) (allFloors_cons (good495150 H) (allFloors_cons (good495148 H) (allFloors_cons (good495191 H) (allFloors_cons (good495192 H) (allFloors_cons (good495144 H) (allFloors_cons (good495142 H) (allFloors_cons (good495140 H) (allFloors_cons (good495233 H) (allFloors_cons (good495234 H) (allFloors_cons (good495269 H) (allFloors_cons (good495270 H) (allFloors_cons (good495230 H) (allFloors_cons (good495228 H) (allFloors_cons (good495226 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53431
