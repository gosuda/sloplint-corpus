import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19573

/-!
# (5,5) certificate: unit U19573, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19573: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19573

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920864 gram920864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_0_0 n920864_0_1 rfl rfl) n920864_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_1_0 n920864_1_1 rfl rfl) n920864_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_2_0 n920864_2_1 rfl rfl) n920864_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_3_0 n920864_3_1 rfl rfl) n920864_3_2 rfl (by rw [mus10_len]))

theorem good920866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920866 gram920866
    (nodeRunPsiXL_append n920866_0_0 n920866_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920866_1_0 n920866_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920866_2_0 n920866_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920866_3_0 n920866_3_1 rfl (by rw [mus8_len]))

theorem good920859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920859 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920859 gram920859
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920859_0_0 n920859_0_1 rfl rfl) n920859_0_2 rfl rfl) n920859_0_3 rfl rfl) n920859_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920859_1_0 n920859_1_1 rfl rfl) n920859_1_2 rfl rfl) n920859_1_3 rfl rfl) n920859_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920859_2_0 n920859_2_1 rfl rfl) n920859_2_2 rfl rfl) n920859_2_3 rfl rfl) n920859_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920859_3_0 n920859_3_1 rfl rfl) n920859_3_2 rfl rfl) n920859_3_3 rfl rfl) n920859_3_4 rfl (by rw [mus20_len]))

theorem good550366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box550366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv550366 gram550366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550366_0_0 n550366_0_1 rfl rfl) n550366_0_2 rfl rfl) n550366_0_3 rfl rfl) n550366_0_4 rfl rfl) n550366_0_5 rfl rfl) n550366_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550366_1_0 n550366_1_1 rfl rfl) n550366_1_2 rfl rfl) n550366_1_3 rfl rfl) n550366_1_4 rfl rfl) n550366_1_5 rfl rfl) n550366_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550366_2_0 n550366_2_1 rfl rfl) n550366_2_2 rfl rfl) n550366_2_3 rfl rfl) n550366_2_4 rfl rfl) n550366_2_5 rfl rfl) n550366_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n550366_3_0 n550366_3_1 rfl rfl) n550366_3_2 rfl rfl) n550366_3_3 rfl rfl) n550366_3_4 rfl rfl) n550366_3_5 rfl rfl) n550366_3_6 rfl (by rw [mus32_len]))

theorem good920868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920868 gram920868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_0_0 n920868_0_1 rfl rfl) n920868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_1_0 n920868_1_1 rfl rfl) n920868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_2_0 n920868_2_1 rfl rfl) n920868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_3_0 n920868_3_1 rfl rfl) n920868_3_2 rfl (by rw [mus10_len]))

theorem good920870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920870 gram920870
    (nodeRunPsiXL_append n920870_0_0 n920870_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920870_1_0 n920870_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920870_2_0 n920870_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920870_3_0 n920870_3_1 rfl (by rw [mus8_len]))

theorem good920872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920872 gram920872
    (nodeRunPsiXL_append n920872_0_0 n920872_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920872_1_0 n920872_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920872_2_0 n920872_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920872_3_0 n920872_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920864 H) (allFloors_cons (good920866 H) (allFloors_cons (good920859 H) (allFloors_cons (good550366 H) (allFloors_cons (good920868 H) (allFloors_cons (good920870 H) (allFloors_cons (good920872 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19573
