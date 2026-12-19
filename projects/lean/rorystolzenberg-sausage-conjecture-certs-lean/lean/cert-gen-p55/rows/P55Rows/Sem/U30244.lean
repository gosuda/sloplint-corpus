import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30244

/-!
# (5,5) certificate: unit U30244, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30244: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30244

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good364802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv364802 gram364802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364802_0_0 n364802_0_1 rfl rfl) n364802_0_2 rfl rfl) n364802_0_3 rfl rfl) n364802_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364802_1_0 n364802_1_1 rfl rfl) n364802_1_2 rfl rfl) n364802_1_3 rfl rfl) n364802_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364802_2_0 n364802_2_1 rfl rfl) n364802_2_2 rfl rfl) n364802_2_3 rfl rfl) n364802_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364802_3_0 n364802_3_1 rfl rfl) n364802_3_2 rfl rfl) n364802_3_3 rfl rfl) n364802_3_4 rfl (by rw [mus24_len]))

theorem good364806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv364806 gram364806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364806_0_0 n364806_0_1 rfl rfl) n364806_0_2 rfl rfl) n364806_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364806_1_0 n364806_1_1 rfl rfl) n364806_1_2 rfl rfl) n364806_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364806_2_0 n364806_2_1 rfl rfl) n364806_2_2 rfl rfl) n364806_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364806_3_0 n364806_3_1 rfl rfl) n364806_3_2 rfl rfl) n364806_3_3 rfl (by rw [mus16_len]))

theorem good924400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924400 gram924400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924400_0_0 n924400_0_1 rfl rfl) n924400_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924400_1_0 n924400_1_1 rfl rfl) n924400_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924400_2_0 n924400_2_1 rfl rfl) n924400_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924400_3_0 n924400_3_1 rfl rfl) n924400_3_2 rfl (by rw [mus10_len]))

theorem good364818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv364818 gram364818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364818_0_0 n364818_0_1 rfl rfl) n364818_0_2 rfl rfl) n364818_0_3 rfl rfl) n364818_0_4 rfl rfl) n364818_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364818_1_0 n364818_1_1 rfl rfl) n364818_1_2 rfl rfl) n364818_1_3 rfl rfl) n364818_1_4 rfl rfl) n364818_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364818_2_0 n364818_2_1 rfl rfl) n364818_2_2 rfl rfl) n364818_2_3 rfl rfl) n364818_2_4 rfl rfl) n364818_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364818_3_0 n364818_3_1 rfl rfl) n364818_3_2 rfl rfl) n364818_3_3 rfl rfl) n364818_3_4 rfl rfl) n364818_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good364802 H) (allFloors_cons (good364806 H) (allFloors_cons (good924400 H) (allFloors_cons (good364818 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30244
