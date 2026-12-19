import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U909

/-!
# (5,5) certificate: unit U909, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U909: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U909

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923628 gram923628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923628_0_0 n923628_0_1 rfl rfl) n923628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923628_1_0 n923628_1_1 rfl rfl) n923628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923628_2_0 n923628_2_1 rfl rfl) n923628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923628_3_0 n923628_3_1 rfl rfl) n923628_3_2 rfl (by rw [mus14_len]))

theorem good923630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923630 gram923630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923630_0_0 n923630_0_1 rfl rfl) n923630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923630_1_0 n923630_1_1 rfl rfl) n923630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923630_2_0 n923630_2_1 rfl rfl) n923630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923630_3_0 n923630_3_1 rfl rfl) n923630_3_2 rfl (by rw [mus12_len]))

theorem good923632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923632 gram923632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923632_0_0 n923632_0_1 rfl rfl) n923632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923632_1_0 n923632_1_1 rfl rfl) n923632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923632_2_0 n923632_2_1 rfl rfl) n923632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923632_3_0 n923632_3_1 rfl rfl) n923632_3_2 rfl (by rw [mus12_len]))

theorem good903054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv903054 gram903054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903054_0_0 n903054_0_1 rfl rfl) n903054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903054_1_0 n903054_1_1 rfl rfl) n903054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903054_2_0 n903054_2_1 rfl rfl) n903054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903054_3_0 n903054_3_1 rfl rfl) n903054_3_2 rfl (by rw [mus14_len]))

theorem good923636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923636 gram923636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923636_0_0 n923636_0_1 rfl rfl) n923636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923636_1_0 n923636_1_1 rfl rfl) n923636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923636_2_0 n923636_2_1 rfl rfl) n923636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923636_3_0 n923636_3_1 rfl rfl) n923636_3_2 rfl (by rw [mus12_len]))

theorem good903076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv903076 gram903076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903076_0_0 n903076_0_1 rfl rfl) n903076_0_2 rfl rfl) n903076_0_3 rfl rfl) n903076_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903076_1_0 n903076_1_1 rfl rfl) n903076_1_2 rfl rfl) n903076_1_3 rfl rfl) n903076_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903076_2_0 n903076_2_1 rfl rfl) n903076_2_2 rfl rfl) n903076_2_3 rfl rfl) n903076_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903076_3_0 n903076_3_1 rfl rfl) n903076_3_2 rfl rfl) n903076_3_3 rfl rfl) n903076_3_4 rfl (by rw [mus20_len]))

theorem good923640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923640 gram923640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_0_0 n923640_0_1 rfl rfl) n923640_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_1_0 n923640_1_1 rfl rfl) n923640_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_2_0 n923640_2_1 rfl rfl) n923640_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_3_0 n923640_3_1 rfl rfl) n923640_3_2 rfl (by rw [mus12_len]))

theorem good923642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923642 gram923642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923642_0_0 n923642_0_1 rfl rfl) n923642_0_2 rfl rfl) n923642_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923642_1_0 n923642_1_1 rfl rfl) n923642_1_2 rfl rfl) n923642_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923642_2_0 n923642_2_1 rfl rfl) n923642_2_2 rfl rfl) n923642_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923642_3_0 n923642_3_1 rfl rfl) n923642_3_2 rfl rfl) n923642_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923628 H) (allFloors_cons (good923630 H) (allFloors_cons (good923632 H) (allFloors_cons (good903054 H) (allFloors_cons (good923636 H) (allFloors_cons (good903076 H) (allFloors_cons (good923640 H) (allFloors_cons (good923642 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U909
