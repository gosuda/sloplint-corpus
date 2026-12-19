import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21479

/-!
# (5,5) certificate: unit U21479, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21479: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21479

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922448 gram922448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922448_0_0 n922448_0_1 rfl rfl) n922448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922448_1_0 n922448_1_1 rfl rfl) n922448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922448_2_0 n922448_2_1 rfl rfl) n922448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922448_3_0 n922448_3_1 rfl rfl) n922448_3_2 rfl (by rw [mus14_len]))

theorem good518040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv518040 gram518040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518040_0_0 n518040_0_1 rfl rfl) n518040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518040_1_0 n518040_1_1 rfl rfl) n518040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518040_2_0 n518040_2_1 rfl rfl) n518040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518040_3_0 n518040_3_1 rfl rfl) n518040_3_2 rfl (by rw [mus14_len]))

theorem good518038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv518038 gram518038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518038_0_0 n518038_0_1 rfl rfl) n518038_0_2 rfl rfl) n518038_0_3 rfl rfl) n518038_0_4 rfl rfl) n518038_0_5 rfl rfl) n518038_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518038_1_0 n518038_1_1 rfl rfl) n518038_1_2 rfl rfl) n518038_1_3 rfl rfl) n518038_1_4 rfl rfl) n518038_1_5 rfl rfl) n518038_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518038_2_0 n518038_2_1 rfl rfl) n518038_2_2 rfl rfl) n518038_2_3 rfl rfl) n518038_2_4 rfl rfl) n518038_2_5 rfl rfl) n518038_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518038_3_0 n518038_3_1 rfl rfl) n518038_3_2 rfl rfl) n518038_3_3 rfl rfl) n518038_3_4 rfl rfl) n518038_3_5 rfl rfl) n518038_3_6 rfl (by rw [mus32_len]))

theorem good518048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518048 gram518048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518048_0_0 n518048_0_1 rfl rfl) n518048_0_2 rfl rfl) n518048_0_3 rfl rfl) n518048_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518048_1_0 n518048_1_1 rfl rfl) n518048_1_2 rfl rfl) n518048_1_3 rfl rfl) n518048_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518048_2_0 n518048_2_1 rfl rfl) n518048_2_2 rfl rfl) n518048_2_3 rfl rfl) n518048_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518048_3_0 n518048_3_1 rfl rfl) n518048_3_2 rfl rfl) n518048_3_3 rfl rfl) n518048_3_4 rfl (by rw [mus20_len]))

theorem good518046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv518046 gram518046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518046_0_0 n518046_0_1 rfl rfl) n518046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518046_1_0 n518046_1_1 rfl rfl) n518046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518046_2_0 n518046_2_1 rfl rfl) n518046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518046_3_0 n518046_3_1 rfl rfl) n518046_3_2 rfl (by rw [mus14_len]))

theorem good518044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv518044 gram518044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518044_0_0 n518044_0_1 rfl rfl) n518044_0_2 rfl rfl) n518044_0_3 rfl rfl) n518044_0_4 rfl rfl) n518044_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518044_1_0 n518044_1_1 rfl rfl) n518044_1_2 rfl rfl) n518044_1_3 rfl rfl) n518044_1_4 rfl rfl) n518044_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518044_2_0 n518044_2_1 rfl rfl) n518044_2_2 rfl rfl) n518044_2_3 rfl rfl) n518044_2_4 rfl rfl) n518044_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518044_3_0 n518044_3_1 rfl rfl) n518044_3_2 rfl rfl) n518044_3_3 rfl rfl) n518044_3_4 rfl rfl) n518044_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922448 H) (allFloors_cons (good518040 H) (allFloors_cons (good518038 H) (allFloors_cons (good518048 H) (allFloors_cons (good518046 H) (allFloors_cons (good518044 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21479
