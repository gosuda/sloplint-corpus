import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41514

/-!
# (5,5) certificate: unit U41514, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41514: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41514

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good182322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv182322 gram182322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182322_0_0 n182322_0_1 rfl rfl) n182322_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182322_1_0 n182322_1_1 rfl rfl) n182322_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182322_2_0 n182322_2_1 rfl rfl) n182322_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182322_3_0 n182322_3_1 rfl rfl) n182322_3_2 rfl (by rw [mus14_len]))

theorem good182324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv182324 gram182324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n182324_0_0 n182324_0_1 rfl rfl) n182324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182324_1_0 n182324_1_1 rfl rfl) n182324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182324_2_0 n182324_2_1 rfl rfl) n182324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n182324_3_0 n182324_3_1 rfl rfl) n182324_3_2 rfl (by rw [mus14_len]))

theorem good182318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv182318 gram182318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182318_0_0 n182318_0_1 rfl rfl) n182318_0_2 rfl rfl) n182318_0_3 rfl rfl) n182318_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182318_1_0 n182318_1_1 rfl rfl) n182318_1_2 rfl rfl) n182318_1_3 rfl rfl) n182318_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182318_2_0 n182318_2_1 rfl rfl) n182318_2_2 rfl rfl) n182318_2_3 rfl rfl) n182318_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182318_3_0 n182318_3_1 rfl rfl) n182318_3_2 rfl rfl) n182318_3_3 rfl rfl) n182318_3_4 rfl (by rw [mus20_len]))

theorem good182316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv182316 gram182316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182316_0_0 n182316_0_1 rfl rfl) n182316_0_2 rfl rfl) n182316_0_3 rfl rfl) n182316_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182316_1_0 n182316_1_1 rfl rfl) n182316_1_2 rfl rfl) n182316_1_3 rfl rfl) n182316_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182316_2_0 n182316_2_1 rfl rfl) n182316_2_2 rfl rfl) n182316_2_3 rfl rfl) n182316_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182316_3_0 n182316_3_1 rfl rfl) n182316_3_2 rfl rfl) n182316_3_3 rfl rfl) n182316_3_4 rfl (by rw [mus20_len]))

theorem good919874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919874 gram919874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_0_0 n919874_0_1 rfl rfl) n919874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_1_0 n919874_1_1 rfl rfl) n919874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_2_0 n919874_2_1 rfl rfl) n919874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_3_0 n919874_3_1 rfl rfl) n919874_3_2 rfl (by rw [mus12_len]))

theorem good182328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv182328 gram182328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182328_0_0 n182328_0_1 rfl rfl) n182328_0_2 rfl rfl) n182328_0_3 rfl rfl) n182328_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182328_1_0 n182328_1_1 rfl rfl) n182328_1_2 rfl rfl) n182328_1_3 rfl rfl) n182328_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182328_2_0 n182328_2_1 rfl rfl) n182328_2_2 rfl rfl) n182328_2_3 rfl rfl) n182328_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182328_3_0 n182328_3_1 rfl rfl) n182328_3_2 rfl rfl) n182328_3_3 rfl rfl) n182328_3_4 rfl (by rw [mus20_len]))

theorem good182326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv182326 gram182326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182326_0_0 n182326_0_1 rfl rfl) n182326_0_2 rfl rfl) n182326_0_3 rfl rfl) n182326_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182326_1_0 n182326_1_1 rfl rfl) n182326_1_2 rfl rfl) n182326_1_3 rfl rfl) n182326_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182326_2_0 n182326_2_1 rfl rfl) n182326_2_2 rfl rfl) n182326_2_3 rfl rfl) n182326_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182326_3_0 n182326_3_1 rfl rfl) n182326_3_2 rfl rfl) n182326_3_3 rfl rfl) n182326_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good182322 H) (allFloors_cons (good182324 H) (allFloors_cons (good182318 H) (allFloors_cons (good182316 H) (allFloors_cons (good919874 H) (allFloors_cons (good182328 H) (allFloors_cons (good182326 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U41514
