import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13920

/-!
# (5,5) certificate: unit U13920, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13920: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13920

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good654856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv654856 gram654856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654856_0_0 n654856_0_1 rfl rfl) n654856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654856_1_0 n654856_1_1 rfl rfl) n654856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654856_2_0 n654856_2_1 rfl rfl) n654856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654856_3_0 n654856_3_1 rfl rfl) n654856_3_2 rfl (by rw [mus12_len]))

theorem good923112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923112 gram923112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923112_0_0 n923112_0_1 rfl rfl) n923112_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923112_1_0 n923112_1_1 rfl rfl) n923112_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923112_2_0 n923112_2_1 rfl rfl) n923112_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923112_3_0 n923112_3_1 rfl rfl) n923112_3_2 rfl (by rw [mus10_len]))

theorem good923114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923114 gram923114
    (nodeRunPsiXL_append n923114_0_0 n923114_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923114_1_0 n923114_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923114_2_0 n923114_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923114_3_0 n923114_3_1 rfl (by rw [mus8_len]))

theorem good923116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923116 gram923116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_0_0 n923116_0_1 rfl rfl) n923116_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_1_0 n923116_1_1 rfl rfl) n923116_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_2_0 n923116_2_1 rfl rfl) n923116_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_3_0 n923116_3_1 rfl rfl) n923116_3_2 rfl (by rw [mus10_len]))

theorem good923118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923118 gram923118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923118_0_0 n923118_0_1 rfl rfl) n923118_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923118_1_0 n923118_1_1 rfl rfl) n923118_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923118_2_0 n923118_2_1 rfl rfl) n923118_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923118_3_0 n923118_3_1 rfl rfl) n923118_3_2 rfl (by rw [mus10_len]))

theorem good923122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923122 gram923122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_0_0 n923122_0_1 rfl rfl) n923122_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_1_0 n923122_1_1 rfl rfl) n923122_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_2_0 n923122_2_1 rfl rfl) n923122_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_3_0 n923122_3_1 rfl rfl) n923122_3_2 rfl (by rw [mus10_len]))

theorem good654878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv654878 gram654878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654878_0_0 n654878_0_1 rfl rfl) n654878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654878_1_0 n654878_1_1 rfl rfl) n654878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654878_2_0 n654878_2_1 rfl rfl) n654878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654878_3_0 n654878_3_1 rfl rfl) n654878_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good654856 H) (allFloors_cons (good923112 H) (allFloors_cons (good923114 H) (allFloors_cons (good923116 H) (allFloors_cons (good923118 H) (allFloors_cons (good923122 H) (allFloors_cons (good654878 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U13920
