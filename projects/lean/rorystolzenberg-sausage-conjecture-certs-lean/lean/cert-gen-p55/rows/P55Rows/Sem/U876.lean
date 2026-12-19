import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U876

/-!
# (5,5) certificate: unit U876, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U876: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U876

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923180 gram923180
    (nodeRunPsiXL_append n923180_0_0 n923180_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923180_1_0 n923180_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923180_2_0 n923180_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923180_3_0 n923180_3_1 rfl (by rw [mus8_len]))

theorem good923190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923190 gram923190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923190_0_0 n923190_0_1 rfl rfl) n923190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923190_1_0 n923190_1_1 rfl rfl) n923190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923190_2_0 n923190_2_1 rfl rfl) n923190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923190_3_0 n923190_3_1 rfl rfl) n923190_3_2 rfl (by rw [mus12_len]))

theorem good923182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923182 gram923182
    (nodeRunPsiXL_append n923182_0_0 n923182_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923182_1_0 n923182_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923182_2_0 n923182_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923182_3_0 n923182_3_1 rfl (by rw [mus8_len]))

theorem good923184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923184 gram923184
    (nodeRunPsiXL_append n923184_0_0 n923184_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923184_1_0 n923184_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923184_2_0 n923184_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923184_3_0 n923184_3_1 rfl (by rw [mus8_len]))

theorem good903980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv903980 gram903980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903980_0_0 n903980_0_1 rfl rfl) n903980_0_2 rfl rfl) n903980_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903980_1_0 n903980_1_1 rfl rfl) n903980_1_2 rfl rfl) n903980_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903980_2_0 n903980_2_1 rfl rfl) n903980_2_2 rfl rfl) n903980_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903980_3_0 n903980_3_1 rfl rfl) n903980_3_2 rfl rfl) n903980_3_3 rfl (by rw [mus18_len]))

theorem good903978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv903978 gram903978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903978_0_0 n903978_0_1 rfl rfl) n903978_0_2 rfl rfl) n903978_0_3 rfl rfl) n903978_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903978_1_0 n903978_1_1 rfl rfl) n903978_1_2 rfl rfl) n903978_1_3 rfl rfl) n903978_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903978_2_0 n903978_2_1 rfl rfl) n903978_2_2 rfl rfl) n903978_2_3 rfl rfl) n903978_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903978_3_0 n903978_3_1 rfl rfl) n903978_3_2 rfl rfl) n903978_3_3 rfl rfl) n903978_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923180 H) (allFloors_cons (good923190 H) (allFloors_cons (good923182 H) (allFloors_cons (good923184 H) (allFloors_cons (good903980 H) (allFloors_cons (good903978 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U876
