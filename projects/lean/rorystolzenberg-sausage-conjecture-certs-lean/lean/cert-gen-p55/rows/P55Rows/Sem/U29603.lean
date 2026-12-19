import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29603

/-!
# (5,5) certificate: unit U29603, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29603: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29603

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923306 gram923306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923306_0_0 n923306_0_1 rfl rfl) n923306_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923306_1_0 n923306_1_1 rfl rfl) n923306_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923306_2_0 n923306_2_1 rfl rfl) n923306_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923306_3_0 n923306_3_1 rfl rfl) n923306_3_2 rfl (by rw [mus10_len]))

theorem good923296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923296 gram923296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923296_0_0 n923296_0_1 rfl rfl) n923296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923296_1_0 n923296_1_1 rfl rfl) n923296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923296_2_0 n923296_2_1 rfl rfl) n923296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923296_3_0 n923296_3_1 rfl rfl) n923296_3_2 rfl (by rw [mus12_len]))

theorem good375386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375386 gram375386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375386_0_0 n375386_0_1 rfl rfl) n375386_0_2 rfl rfl) n375386_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375386_1_0 n375386_1_1 rfl rfl) n375386_1_2 rfl rfl) n375386_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375386_2_0 n375386_2_1 rfl rfl) n375386_2_2 rfl rfl) n375386_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375386_3_0 n375386_3_1 rfl rfl) n375386_3_2 rfl rfl) n375386_3_3 rfl (by rw [mus18_len]))

theorem good923308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923308 gram923308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923308_0_0 n923308_0_1 rfl rfl) n923308_0_2 rfl rfl) n923308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923308_1_0 n923308_1_1 rfl rfl) n923308_1_2 rfl rfl) n923308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923308_2_0 n923308_2_1 rfl rfl) n923308_2_2 rfl rfl) n923308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923308_3_0 n923308_3_1 rfl rfl) n923308_3_2 rfl rfl) n923308_3_3 rfl (by rw [mus16_len]))

theorem good923304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923304 gram923304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_0_0 n923304_0_1 rfl rfl) n923304_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_1_0 n923304_1_1 rfl rfl) n923304_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_2_0 n923304_2_1 rfl rfl) n923304_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_3_0 n923304_3_1 rfl rfl) n923304_3_2 rfl (by rw [mus10_len]))

theorem good923300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923300 gram923300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_0_0 n923300_0_1 rfl rfl) n923300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_1_0 n923300_1_1 rfl rfl) n923300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_2_0 n923300_2_1 rfl rfl) n923300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923300_3_0 n923300_3_1 rfl rfl) n923300_3_2 rfl (by rw [mus12_len]))

theorem good375392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv375392 gram375392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375392_0_0 n375392_0_1 rfl rfl) n375392_0_2 rfl rfl) n375392_0_3 rfl rfl) n375392_0_4 rfl rfl) n375392_0_5 rfl rfl) n375392_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375392_1_0 n375392_1_1 rfl rfl) n375392_1_2 rfl rfl) n375392_1_3 rfl rfl) n375392_1_4 rfl rfl) n375392_1_5 rfl rfl) n375392_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375392_2_0 n375392_2_1 rfl rfl) n375392_2_2 rfl rfl) n375392_2_3 rfl rfl) n375392_2_4 rfl rfl) n375392_2_5 rfl rfl) n375392_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375392_3_0 n375392_3_1 rfl rfl) n375392_3_2 rfl rfl) n375392_3_3 rfl rfl) n375392_3_4 rfl rfl) n375392_3_5 rfl rfl) n375392_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923306 H) (allFloors_cons (good923296 H) (allFloors_cons (good375386 H) (allFloors_cons (good923308 H) (allFloors_cons (good923304 H) (allFloors_cons (good923300 H) (allFloors_cons (good375392 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29603
