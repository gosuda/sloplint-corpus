import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29648

/-!
# (5,5) certificate: unit U29648, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29648: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29648

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923960 gram923960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923960_0_0 n923960_0_1 rfl rfl) n923960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923960_1_0 n923960_1_1 rfl rfl) n923960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923960_2_0 n923960_2_1 rfl rfl) n923960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923960_3_0 n923960_3_1 rfl rfl) n923960_3_2 rfl (by rw [mus14_len]))

theorem good923952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923952 gram923952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923952_0_0 n923952_0_1 rfl rfl) n923952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923952_1_0 n923952_1_1 rfl rfl) n923952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923952_2_0 n923952_2_1 rfl rfl) n923952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923952_3_0 n923952_3_1 rfl rfl) n923952_3_2 rfl (by rw [mus12_len]))

theorem good374440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv374440 gram374440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374440_0_0 n374440_0_1 rfl rfl) n374440_0_2 rfl rfl) n374440_0_3 rfl rfl) n374440_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374440_1_0 n374440_1_1 rfl rfl) n374440_1_2 rfl rfl) n374440_1_3 rfl rfl) n374440_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374440_2_0 n374440_2_1 rfl rfl) n374440_2_2 rfl rfl) n374440_2_3 rfl rfl) n374440_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374440_3_0 n374440_3_1 rfl rfl) n374440_3_2 rfl rfl) n374440_3_3 rfl rfl) n374440_3_4 rfl (by rw [mus20_len]))

theorem good374448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv374448 gram374448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374448_0_0 n374448_0_1 rfl rfl) n374448_0_2 rfl rfl) n374448_0_3 rfl rfl) n374448_0_4 rfl rfl) n374448_0_5 rfl rfl) n374448_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374448_1_0 n374448_1_1 rfl rfl) n374448_1_2 rfl rfl) n374448_1_3 rfl rfl) n374448_1_4 rfl rfl) n374448_1_5 rfl rfl) n374448_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374448_2_0 n374448_2_1 rfl rfl) n374448_2_2 rfl rfl) n374448_2_3 rfl rfl) n374448_2_4 rfl rfl) n374448_2_5 rfl rfl) n374448_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374448_3_0 n374448_3_1 rfl rfl) n374448_3_2 rfl rfl) n374448_3_3 rfl rfl) n374448_3_4 rfl rfl) n374448_3_5 rfl rfl) n374448_3_6 rfl (by rw [mus32_len]))

theorem good920382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920382 gram920382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_0_0 n920382_0_1 rfl rfl) n920382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_1_0 n920382_1_1 rfl rfl) n920382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_2_0 n920382_2_1 rfl rfl) n920382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_3_0 n920382_3_1 rfl rfl) n920382_3_2 rfl (by rw [mus12_len]))

theorem good374444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv374444 gram374444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374444_0_0 n374444_0_1 rfl rfl) n374444_0_2 rfl rfl) n374444_0_3 rfl rfl) n374444_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374444_1_0 n374444_1_1 rfl rfl) n374444_1_2 rfl rfl) n374444_1_3 rfl rfl) n374444_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374444_2_0 n374444_2_1 rfl rfl) n374444_2_2 rfl rfl) n374444_2_3 rfl rfl) n374444_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374444_3_0 n374444_3_1 rfl rfl) n374444_3_2 rfl rfl) n374444_3_3 rfl rfl) n374444_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923960 H) (allFloors_cons (good923952 H) (allFloors_cons (good374440 H) (allFloors_cons (good374448 H) (allFloors_cons (good920382 H) (allFloors_cons (good374444 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29648
