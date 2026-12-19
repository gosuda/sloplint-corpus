import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36688

/-!
# (5,5) certificate: unit U36688, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36688: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36688

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923446 gram923446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_0_0 n923446_0_1 rfl rfl) n923446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_1_0 n923446_1_1 rfl rfl) n923446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_2_0 n923446_2_1 rfl rfl) n923446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923446_3_0 n923446_3_1 rfl rfl) n923446_3_2 rfl (by rw [mus12_len]))

theorem good259204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259204 gram259204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259204_0_0 n259204_0_1 rfl rfl) n259204_0_2 rfl rfl) n259204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259204_1_0 n259204_1_1 rfl rfl) n259204_1_2 rfl rfl) n259204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259204_2_0 n259204_2_1 rfl rfl) n259204_2_2 rfl rfl) n259204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259204_3_0 n259204_3_1 rfl rfl) n259204_3_2 rfl rfl) n259204_3_3 rfl (by rw [mus18_len]))

theorem good923450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923450 gram923450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923450_0_0 n923450_0_1 rfl rfl) n923450_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923450_1_0 n923450_1_1 rfl rfl) n923450_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923450_2_0 n923450_2_1 rfl rfl) n923450_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923450_3_0 n923450_3_1 rfl rfl) n923450_3_2 rfl (by rw [mus12_len]))

theorem good259208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv259208 gram259208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259208_0_0 n259208_0_1 rfl rfl) n259208_0_2 rfl rfl) n259208_0_3 rfl rfl) n259208_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259208_1_0 n259208_1_1 rfl rfl) n259208_1_2 rfl rfl) n259208_1_3 rfl rfl) n259208_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259208_2_0 n259208_2_1 rfl rfl) n259208_2_2 rfl rfl) n259208_2_3 rfl rfl) n259208_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259208_3_0 n259208_3_1 rfl rfl) n259208_3_2 rfl rfl) n259208_3_3 rfl rfl) n259208_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923446 H) (allFloors_cons (good259204 H) (allFloors_cons (good923450 H) (allFloors_cons (good259208 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36688
