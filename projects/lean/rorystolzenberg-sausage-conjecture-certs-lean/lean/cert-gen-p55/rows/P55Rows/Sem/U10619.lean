import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10619

/-!
# (5,5) certificate: unit U10619, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10619: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10619

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923056 gram923056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_0_0 n923056_0_1 rfl rfl) n923056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_1_0 n923056_1_1 rfl rfl) n923056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_2_0 n923056_2_1 rfl rfl) n923056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923056_3_0 n923056_3_1 rfl rfl) n923056_3_2 rfl (by rw [mus12_len]))

theorem good725500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv725500 gram725500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n725500_0_0 n725500_0_1 rfl rfl) n725500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725500_1_0 n725500_1_1 rfl rfl) n725500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725500_2_0 n725500_2_1 rfl rfl) n725500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725500_3_0 n725500_3_1 rfl rfl) n725500_3_2 rfl (by rw [mus14_len]))

theorem good923060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923060 gram923060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_0_0 n923060_0_1 rfl rfl) n923060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_1_0 n923060_1_1 rfl rfl) n923060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_2_0 n923060_2_1 rfl rfl) n923060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923060_3_0 n923060_3_1 rfl rfl) n923060_3_2 rfl (by rw [mus12_len]))

theorem good725510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv725510 gram725510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725510_0_0 n725510_0_1 rfl rfl) n725510_0_2 rfl rfl) n725510_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725510_1_0 n725510_1_1 rfl rfl) n725510_1_2 rfl rfl) n725510_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725510_2_0 n725510_2_1 rfl rfl) n725510_2_2 rfl rfl) n725510_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725510_3_0 n725510_3_1 rfl rfl) n725510_3_2 rfl rfl) n725510_3_3 rfl (by rw [mus16_len]))

theorem good923064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923064 gram923064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923064_0_0 n923064_0_1 rfl rfl) n923064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923064_1_0 n923064_1_1 rfl rfl) n923064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923064_2_0 n923064_2_1 rfl rfl) n923064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923064_3_0 n923064_3_1 rfl rfl) n923064_3_2 rfl (by rw [mus12_len]))

theorem good725522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv725522 gram725522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725522_0_0 n725522_0_1 rfl rfl) n725522_0_2 rfl rfl) n725522_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725522_1_0 n725522_1_1 rfl rfl) n725522_1_2 rfl rfl) n725522_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725522_2_0 n725522_2_1 rfl rfl) n725522_2_2 rfl rfl) n725522_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725522_3_0 n725522_3_1 rfl rfl) n725522_3_2 rfl rfl) n725522_3_3 rfl (by rw [mus16_len]))

theorem good923068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923068 gram923068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923068_0_0 n923068_0_1 rfl rfl) n923068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923068_1_0 n923068_1_1 rfl rfl) n923068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923068_2_0 n923068_2_1 rfl rfl) n923068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923068_3_0 n923068_3_1 rfl rfl) n923068_3_2 rfl (by rw [mus12_len]))

theorem good923069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923069 gram923069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923069_0_0 n923069_0_1 rfl rfl) n923069_0_2 rfl rfl) n923069_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923069_1_0 n923069_1_1 rfl rfl) n923069_1_2 rfl rfl) n923069_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923069_2_0 n923069_2_1 rfl rfl) n923069_2_2 rfl rfl) n923069_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923069_3_0 n923069_3_1 rfl rfl) n923069_3_2 rfl rfl) n923069_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923056 H) (allFloors_cons (good725500 H) (allFloors_cons (good923060 H) (allFloors_cons (good725510 H) (allFloors_cons (good923064 H) (allFloors_cons (good725522 H) (allFloors_cons (good923068 H) (allFloors_cons (good923069 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10619
