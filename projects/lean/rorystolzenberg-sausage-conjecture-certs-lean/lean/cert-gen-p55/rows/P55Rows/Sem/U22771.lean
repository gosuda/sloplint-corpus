import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22771

/-!
# (5,5) certificate: unit U22771, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22771: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22771

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good497192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv497192 gram497192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497192_0_0 n497192_0_1 rfl rfl) n497192_0_2 rfl rfl) n497192_0_3 rfl rfl) n497192_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497192_1_0 n497192_1_1 rfl rfl) n497192_1_2 rfl rfl) n497192_1_3 rfl rfl) n497192_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497192_2_0 n497192_2_1 rfl rfl) n497192_2_2 rfl rfl) n497192_2_3 rfl rfl) n497192_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497192_3_0 n497192_3_1 rfl rfl) n497192_3_2 rfl rfl) n497192_3_3 rfl rfl) n497192_3_4 rfl (by rw [mus20_len]))

theorem good924720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924720 gram924720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924720_0_0 n924720_0_1 rfl rfl) n924720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924720_1_0 n924720_1_1 rfl rfl) n924720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924720_2_0 n924720_2_1 rfl rfl) n924720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924720_3_0 n924720_3_1 rfl rfl) n924720_3_2 rfl (by rw [mus12_len]))

theorem good924722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924722 gram924722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924722_0_0 n924722_0_1 rfl rfl) n924722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924722_1_0 n924722_1_1 rfl rfl) n924722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924722_2_0 n924722_2_1 rfl rfl) n924722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924722_3_0 n924722_3_1 rfl rfl) n924722_3_2 rfl (by rw [mus12_len]))

theorem good497176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv497176 gram497176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497176_0_0 n497176_0_1 rfl rfl) n497176_0_2 rfl rfl) n497176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497176_1_0 n497176_1_1 rfl rfl) n497176_1_2 rfl rfl) n497176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497176_2_0 n497176_2_1 rfl rfl) n497176_2_2 rfl rfl) n497176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497176_3_0 n497176_3_1 rfl rfl) n497176_3_2 rfl rfl) n497176_3_3 rfl (by rw [mus16_len]))

theorem good497174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv497174 gram497174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497174_0_0 n497174_0_1 rfl rfl) n497174_0_2 rfl rfl) n497174_0_3 rfl rfl) n497174_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497174_1_0 n497174_1_1 rfl rfl) n497174_1_2 rfl rfl) n497174_1_3 rfl rfl) n497174_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497174_2_0 n497174_2_1 rfl rfl) n497174_2_2 rfl rfl) n497174_2_3 rfl rfl) n497174_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497174_3_0 n497174_3_1 rfl rfl) n497174_3_2 rfl rfl) n497174_3_3 rfl rfl) n497174_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good497192 H) (allFloors_cons (good924720 H) (allFloors_cons (good924722 H) (allFloors_cons (good497176 H) (allFloors_cons (good497174 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22771
