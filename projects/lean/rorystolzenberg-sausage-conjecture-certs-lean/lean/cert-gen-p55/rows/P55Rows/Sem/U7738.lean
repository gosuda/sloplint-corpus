import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7738

/-!
# (5,5) certificate: unit U7738, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7738: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7738

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good777768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv777768 gram777768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777768_0_0 n777768_0_1 rfl rfl) n777768_0_2 rfl rfl) n777768_0_3 rfl rfl) n777768_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777768_1_0 n777768_1_1 rfl rfl) n777768_1_2 rfl rfl) n777768_1_3 rfl rfl) n777768_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777768_2_0 n777768_2_1 rfl rfl) n777768_2_2 rfl rfl) n777768_2_3 rfl rfl) n777768_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777768_3_0 n777768_3_1 rfl rfl) n777768_3_2 rfl rfl) n777768_3_3 rfl rfl) n777768_3_4 rfl (by rw [mus20_len]))

theorem good777774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv777774 gram777774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777774_0_0 n777774_0_1 rfl rfl) n777774_0_2 rfl rfl) n777774_0_3 rfl rfl) n777774_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777774_1_0 n777774_1_1 rfl rfl) n777774_1_2 rfl rfl) n777774_1_3 rfl rfl) n777774_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777774_2_0 n777774_2_1 rfl rfl) n777774_2_2 rfl rfl) n777774_2_3 rfl rfl) n777774_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777774_3_0 n777774_3_1 rfl rfl) n777774_3_2 rfl rfl) n777774_3_3 rfl rfl) n777774_3_4 rfl (by rw [mus24_len]))

theorem good920684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920684 gram920684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_0_0 n920684_0_1 rfl rfl) n920684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_1_0 n920684_1_1 rfl rfl) n920684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_2_0 n920684_2_1 rfl rfl) n920684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_3_0 n920684_3_1 rfl rfl) n920684_3_2 rfl (by rw [mus14_len]))

theorem good777784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv777784 gram777784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777784_0_0 n777784_0_1 rfl rfl) n777784_0_2 rfl rfl) n777784_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777784_1_0 n777784_1_1 rfl rfl) n777784_1_2 rfl rfl) n777784_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777784_2_0 n777784_2_1 rfl rfl) n777784_2_2 rfl rfl) n777784_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777784_3_0 n777784_3_1 rfl rfl) n777784_3_2 rfl rfl) n777784_3_3 rfl (by rw [mus18_len]))

theorem good777790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv777790 gram777790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777790_0_0 n777790_0_1 rfl rfl) n777790_0_2 rfl rfl) n777790_0_3 rfl rfl) n777790_0_4 rfl rfl) n777790_0_5 rfl rfl) n777790_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777790_1_0 n777790_1_1 rfl rfl) n777790_1_2 rfl rfl) n777790_1_3 rfl rfl) n777790_1_4 rfl rfl) n777790_1_5 rfl rfl) n777790_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777790_2_0 n777790_2_1 rfl rfl) n777790_2_2 rfl rfl) n777790_2_3 rfl rfl) n777790_2_4 rfl rfl) n777790_2_5 rfl rfl) n777790_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777790_3_0 n777790_3_1 rfl rfl) n777790_3_2 rfl rfl) n777790_3_3 rfl rfl) n777790_3_4 rfl rfl) n777790_3_5 rfl rfl) n777790_3_6 rfl (by rw [mus32_len]))

theorem good922210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922210 gram922210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_0_0 n922210_0_1 rfl rfl) n922210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_1_0 n922210_1_1 rfl rfl) n922210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_2_0 n922210_2_1 rfl rfl) n922210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_3_0 n922210_3_1 rfl rfl) n922210_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good777768 H) (allFloors_cons (good777774 H) (allFloors_cons (good920684 H) (allFloors_cons (good777784 H) (allFloors_cons (good777790 H) (allFloors_cons (good922210 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7738
