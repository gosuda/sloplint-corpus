import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24071

/-!
# (5,5) certificate: unit U24071, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24071: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24071

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good476866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv476866 gram476866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476866_0_0 n476866_0_1 rfl rfl) n476866_0_2 rfl rfl) n476866_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476866_1_0 n476866_1_1 rfl rfl) n476866_1_2 rfl rfl) n476866_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476866_2_0 n476866_2_1 rfl rfl) n476866_2_2 rfl rfl) n476866_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476866_3_0 n476866_3_1 rfl rfl) n476866_3_2 rfl rfl) n476866_3_3 rfl (by rw [mus16_len]))

theorem good476868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv476868 gram476868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476868_0_0 n476868_0_1 rfl rfl) n476868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476868_1_0 n476868_1_1 rfl rfl) n476868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476868_2_0 n476868_2_1 rfl rfl) n476868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476868_3_0 n476868_3_1 rfl rfl) n476868_3_2 rfl (by rw [mus10_len]))

theorem good921043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921043 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921043 gram921043
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921043_0_0 n921043_0_1 rfl rfl) n921043_0_2 rfl rfl) n921043_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921043_1_0 n921043_1_1 rfl rfl) n921043_1_2 rfl rfl) n921043_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921043_2_0 n921043_2_1 rfl rfl) n921043_2_2 rfl rfl) n921043_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921043_3_0 n921043_3_1 rfl rfl) n921043_3_2 rfl rfl) n921043_3_3 rfl (by rw [mus16_len]))

theorem good476874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv476874 gram476874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476874_0_0 n476874_0_1 rfl rfl) n476874_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476874_1_0 n476874_1_1 rfl rfl) n476874_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476874_2_0 n476874_2_1 rfl rfl) n476874_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476874_3_0 n476874_3_1 rfl rfl) n476874_3_2 rfl (by rw [mus10_len]))

theorem good476880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv476880 gram476880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476880_0_0 n476880_0_1 rfl rfl) n476880_0_2 rfl rfl) n476880_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476880_1_0 n476880_1_1 rfl rfl) n476880_1_2 rfl rfl) n476880_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476880_2_0 n476880_2_1 rfl rfl) n476880_2_2 rfl rfl) n476880_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476880_3_0 n476880_3_1 rfl rfl) n476880_3_2 rfl rfl) n476880_3_3 rfl (by rw [mus18_len]))

theorem good476882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv476882 gram476882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476882_0_0 n476882_0_1 rfl rfl) n476882_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476882_1_0 n476882_1_1 rfl rfl) n476882_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476882_2_0 n476882_2_1 rfl rfl) n476882_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476882_3_0 n476882_3_1 rfl rfl) n476882_3_2 rfl (by rw [mus12_len]))

theorem good476886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv476886 gram476886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476886_0_0 n476886_0_1 rfl rfl) n476886_0_2 rfl rfl) n476886_0_3 rfl rfl) n476886_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476886_1_0 n476886_1_1 rfl rfl) n476886_1_2 rfl rfl) n476886_1_3 rfl rfl) n476886_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476886_2_0 n476886_2_1 rfl rfl) n476886_2_2 rfl rfl) n476886_2_3 rfl rfl) n476886_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476886_3_0 n476886_3_1 rfl rfl) n476886_3_2 rfl rfl) n476886_3_3 rfl rfl) n476886_3_4 rfl (by rw [mus20_len]))

theorem good476888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv476888 gram476888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476888_0_0 n476888_0_1 rfl rfl) n476888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476888_1_0 n476888_1_1 rfl rfl) n476888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476888_2_0 n476888_2_1 rfl rfl) n476888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476888_3_0 n476888_3_1 rfl rfl) n476888_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good476866 H) (allFloors_cons (good476868 H) (allFloors_cons (good921043 H) (allFloors_cons (good476874 H) (allFloors_cons (good476880 H) (allFloors_cons (good476882 H) (allFloors_cons (good476886 H) (allFloors_cons (good476888 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24071
