import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29242

/-!
# (5,5) certificate: unit U29242, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29242: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29242

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919877 gram919877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_0_0 n919877_0_1 rfl rfl) n919877_0_2 rfl rfl) n919877_0_3 rfl rfl) n919877_0_4 rfl rfl) n919877_0_5 rfl rfl) n919877_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_1_0 n919877_1_1 rfl rfl) n919877_1_2 rfl rfl) n919877_1_3 rfl rfl) n919877_1_4 rfl rfl) n919877_1_5 rfl rfl) n919877_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_2_0 n919877_2_1 rfl rfl) n919877_2_2 rfl rfl) n919877_2_3 rfl rfl) n919877_2_4 rfl rfl) n919877_2_5 rfl rfl) n919877_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_3_0 n919877_3_1 rfl rfl) n919877_3_2 rfl rfl) n919877_3_3 rfl rfl) n919877_3_4 rfl rfl) n919877_3_5 rfl rfl) n919877_3_6 rfl (by rw [mus32_len]))

theorem good920891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920891 gram920891
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_0_0 n920891_0_1 rfl rfl) n920891_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_1_0 n920891_1_1 rfl rfl) n920891_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_2_0 n920891_2_1 rfl rfl) n920891_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_3_0 n920891_3_1 rfl rfl) n920891_3_2 rfl (by rw [mus10_len]))

theorem good920892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920892 gram920892
    (nodeRunPsiXL_append n920892_0_0 n920892_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920892_1_0 n920892_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920892_2_0 n920892_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920892_3_0 n920892_3_1 rfl (by rw [mus8_len]))

theorem good920620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920620 gram920620
    (nodeRunPsiXL_append n920620_0_0 n920620_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920620_1_0 n920620_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920620_2_0 n920620_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920620_3_0 n920620_3_1 rfl (by rw [mus8_len]))

theorem good919879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919879 gram919879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_0_0 n919879_0_1 rfl rfl) n919879_0_2 rfl rfl) n919879_0_3 rfl rfl) n919879_0_4 rfl rfl) n919879_0_5 rfl rfl) n919879_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_1_0 n919879_1_1 rfl rfl) n919879_1_2 rfl rfl) n919879_1_3 rfl rfl) n919879_1_4 rfl rfl) n919879_1_5 rfl rfl) n919879_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_2_0 n919879_2_1 rfl rfl) n919879_2_2 rfl rfl) n919879_2_3 rfl rfl) n919879_2_4 rfl rfl) n919879_2_5 rfl rfl) n919879_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_3_0 n919879_3_1 rfl rfl) n919879_3_2 rfl rfl) n919879_3_3 rfl rfl) n919879_3_4 rfl rfl) n919879_3_5 rfl rfl) n919879_3_6 rfl (by rw [mus32_len]))

theorem good919880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919880 gram919880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_0_0 n919880_0_1 rfl rfl) n919880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_1_0 n919880_1_1 rfl rfl) n919880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_2_0 n919880_2_1 rfl rfl) n919880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_3_0 n919880_3_1 rfl rfl) n919880_3_2 rfl (by rw [mus12_len]))

theorem good381795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv381795 gram381795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381795_0_0 n381795_0_1 rfl rfl) n381795_0_2 rfl rfl) n381795_0_3 rfl rfl) n381795_0_4 rfl rfl) n381795_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381795_1_0 n381795_1_1 rfl rfl) n381795_1_2 rfl rfl) n381795_1_3 rfl rfl) n381795_1_4 rfl rfl) n381795_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381795_2_0 n381795_2_1 rfl rfl) n381795_2_2 rfl rfl) n381795_2_3 rfl rfl) n381795_2_4 rfl rfl) n381795_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381795_3_0 n381795_3_1 rfl rfl) n381795_3_2 rfl rfl) n381795_3_3 rfl rfl) n381795_3_4 rfl rfl) n381795_3_5 rfl (by rw [mus28_len]))

theorem good381796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381796 gram381796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381796_0_0 n381796_0_1 rfl rfl) n381796_0_2 rfl rfl) n381796_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381796_1_0 n381796_1_1 rfl rfl) n381796_1_2 rfl rfl) n381796_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381796_2_0 n381796_2_1 rfl rfl) n381796_2_2 rfl rfl) n381796_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381796_3_0 n381796_3_1 rfl rfl) n381796_3_2 rfl rfl) n381796_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919877 H) (allFloors_cons (good920891 H) (allFloors_cons (good920892 H) (allFloors_cons (good920620 H) (allFloors_cons (good919879 H) (allFloors_cons (good919880 H) (allFloors_cons (good381795 H) (allFloors_cons (good381796 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29242
