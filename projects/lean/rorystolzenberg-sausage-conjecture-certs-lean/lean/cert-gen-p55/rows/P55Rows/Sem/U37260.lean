import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37260

/-!
# (5,5) certificate: unit U37260, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37260: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37260

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922909 gram922909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922909_0_0 n922909_0_1 rfl rfl) n922909_0_2 rfl rfl) n922909_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922909_1_0 n922909_1_1 rfl rfl) n922909_1_2 rfl rfl) n922909_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922909_2_0 n922909_2_1 rfl rfl) n922909_2_2 rfl rfl) n922909_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922909_3_0 n922909_3_1 rfl rfl) n922909_3_2 rfl rfl) n922909_3_3 rfl (by rw [mus18_len]))

theorem good922911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922911 gram922911
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922911_0_0 n922911_0_1 rfl rfl) n922911_0_2 rfl rfl) n922911_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922911_1_0 n922911_1_1 rfl rfl) n922911_1_2 rfl rfl) n922911_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922911_2_0 n922911_2_1 rfl rfl) n922911_2_2 rfl rfl) n922911_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922911_3_0 n922911_3_1 rfl rfl) n922911_3_2 rfl rfl) n922911_3_3 rfl (by rw [mus16_len]))

theorem good922913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922913 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922913 gram922913
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922913_0_0 n922913_0_1 rfl rfl) n922913_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922913_1_0 n922913_1_1 rfl rfl) n922913_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922913_2_0 n922913_2_1 rfl rfl) n922913_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922913_3_0 n922913_3_1 rfl rfl) n922913_3_2 rfl (by rw [mus10_len]))

theorem good250596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv250596 gram250596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250596_0_0 n250596_0_1 rfl rfl) n250596_0_2 rfl rfl) n250596_0_3 rfl rfl) n250596_0_4 rfl rfl) n250596_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250596_1_0 n250596_1_1 rfl rfl) n250596_1_2 rfl rfl) n250596_1_3 rfl rfl) n250596_1_4 rfl rfl) n250596_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250596_2_0 n250596_2_1 rfl rfl) n250596_2_2 rfl rfl) n250596_2_3 rfl rfl) n250596_2_4 rfl rfl) n250596_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250596_3_0 n250596_3_1 rfl rfl) n250596_3_2 rfl rfl) n250596_3_3 rfl rfl) n250596_3_4 rfl rfl) n250596_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922909 H) (allFloors_cons (good922911 H) (allFloors_cons (good922913 H) (allFloors_cons (good250596 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37260
