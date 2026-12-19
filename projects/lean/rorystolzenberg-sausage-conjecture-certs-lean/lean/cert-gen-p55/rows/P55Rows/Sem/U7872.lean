import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7872

/-!
# (5,5) certificate: unit U7872, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7872: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7872

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775262 gram775262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775262_0_0 n775262_0_1 rfl rfl) n775262_0_2 rfl rfl) n775262_0_3 rfl rfl) n775262_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775262_1_0 n775262_1_1 rfl rfl) n775262_1_2 rfl rfl) n775262_1_3 rfl rfl) n775262_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775262_2_0 n775262_2_1 rfl rfl) n775262_2_2 rfl rfl) n775262_2_3 rfl rfl) n775262_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775262_3_0 n775262_3_1 rfl rfl) n775262_3_2 rfl rfl) n775262_3_3 rfl rfl) n775262_3_4 rfl (by rw [mus24_len]))

theorem good775265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775265 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775265 gram775265
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775265_0_0 n775265_0_1 rfl rfl) n775265_0_2 rfl rfl) n775265_0_3 rfl rfl) n775265_0_4 rfl rfl) n775265_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775265_1_0 n775265_1_1 rfl rfl) n775265_1_2 rfl rfl) n775265_1_3 rfl rfl) n775265_1_4 rfl rfl) n775265_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775265_2_0 n775265_2_1 rfl rfl) n775265_2_2 rfl rfl) n775265_2_3 rfl rfl) n775265_2_4 rfl rfl) n775265_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775265_3_0 n775265_3_1 rfl rfl) n775265_3_2 rfl rfl) n775265_3_3 rfl rfl) n775265_3_4 rfl rfl) n775265_3_5 rfl (by rw [mus28_len]))

theorem good775266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv775266 gram775266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775266_0_0 n775266_0_1 rfl rfl) n775266_0_2 rfl rfl) n775266_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775266_1_0 n775266_1_1 rfl rfl) n775266_1_2 rfl rfl) n775266_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775266_2_0 n775266_2_1 rfl rfl) n775266_2_2 rfl rfl) n775266_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775266_3_0 n775266_3_1 rfl rfl) n775266_3_2 rfl rfl) n775266_3_3 rfl (by rw [mus16_len]))

theorem good923609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923609 gram923609
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923609_0_0 n923609_0_1 rfl rfl) n923609_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923609_1_0 n923609_1_1 rfl rfl) n923609_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923609_2_0 n923609_2_1 rfl rfl) n923609_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923609_3_0 n923609_3_1 rfl rfl) n923609_3_2 rfl (by rw [mus12_len]))

theorem good775272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv775272 gram775272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775272_0_0 n775272_0_1 rfl rfl) n775272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775272_1_0 n775272_1_1 rfl rfl) n775272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775272_2_0 n775272_2_1 rfl rfl) n775272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775272_3_0 n775272_3_1 rfl rfl) n775272_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775262 H) (allFloors_cons (good775265 H) (allFloors_cons (good775266 H) (allFloors_cons (good923609 H) (allFloors_cons (good775272 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7872
