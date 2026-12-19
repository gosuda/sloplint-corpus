import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7771

/-!
# (5,5) certificate: unit U7771, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7771: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7771

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good777188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv777188 gram777188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777188_0_0 n777188_0_1 rfl rfl) n777188_0_2 rfl rfl) n777188_0_3 rfl rfl) n777188_0_4 rfl rfl) n777188_0_5 rfl rfl) n777188_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777188_1_0 n777188_1_1 rfl rfl) n777188_1_2 rfl rfl) n777188_1_3 rfl rfl) n777188_1_4 rfl rfl) n777188_1_5 rfl rfl) n777188_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777188_2_0 n777188_2_1 rfl rfl) n777188_2_2 rfl rfl) n777188_2_3 rfl rfl) n777188_2_4 rfl rfl) n777188_2_5 rfl rfl) n777188_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777188_3_0 n777188_3_1 rfl rfl) n777188_3_2 rfl rfl) n777188_3_3 rfl rfl) n777188_3_4 rfl rfl) n777188_3_5 rfl rfl) n777188_3_6 rfl (by rw [mus32_len]))

theorem good777190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv777190 gram777190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777190_0_0 n777190_0_1 rfl rfl) n777190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777190_1_0 n777190_1_1 rfl rfl) n777190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777190_2_0 n777190_2_1 rfl rfl) n777190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777190_3_0 n777190_3_1 rfl rfl) n777190_3_2 rfl (by rw [mus12_len]))

theorem good922557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922557 gram922557
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922557_0_0 n922557_0_1 rfl rfl) n922557_0_2 rfl rfl) n922557_0_3 rfl rfl) n922557_0_4 rfl rfl) n922557_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922557_1_0 n922557_1_1 rfl rfl) n922557_1_2 rfl rfl) n922557_1_3 rfl rfl) n922557_1_4 rfl rfl) n922557_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922557_2_0 n922557_2_1 rfl rfl) n922557_2_2 rfl rfl) n922557_2_3 rfl rfl) n922557_2_4 rfl rfl) n922557_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922557_3_0 n922557_3_1 rfl rfl) n922557_3_2 rfl rfl) n922557_3_3 rfl rfl) n922557_3_4 rfl rfl) n922557_3_5 rfl (by rw [mus28_len]))

theorem good920838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920838 gram920838
    (nodeRunPsiXL_append n920838_0_0 n920838_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920838_1_0 n920838_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920838_2_0 n920838_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920838_3_0 n920838_3_1 rfl (by rw [mus8_len]))

theorem good920840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920840 gram920840
    (nodeRunPsiXL_append n920840_0_0 n920840_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920840_1_0 n920840_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920840_2_0 n920840_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920840_3_0 n920840_3_1 rfl (by rw [mus7_len]))

theorem good920714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920714 gram920714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_0_0 n920714_0_1 rfl rfl) n920714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_1_0 n920714_1_1 rfl rfl) n920714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_2_0 n920714_2_1 rfl rfl) n920714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_3_0 n920714_3_1 rfl rfl) n920714_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good777188 H) (allFloors_cons (good777190 H) (allFloors_cons (good922557 H) (allFloors_cons (good920838 H) (allFloors_cons (good920840 H) (allFloors_cons (good920714 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7771
