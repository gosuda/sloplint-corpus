import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52088

/-!
# (5,5) certificate: unit U52088, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52088: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52088

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6843 gram6843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6843_0_0 n6843_0_1 rfl rfl) n6843_0_2 rfl rfl) n6843_0_3 rfl rfl) n6843_0_4 rfl rfl) n6843_0_5 rfl rfl) n6843_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6843_1_0 n6843_1_1 rfl rfl) n6843_1_2 rfl rfl) n6843_1_3 rfl rfl) n6843_1_4 rfl rfl) n6843_1_5 rfl rfl) n6843_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6843_2_0 n6843_2_1 rfl rfl) n6843_2_2 rfl rfl) n6843_2_3 rfl rfl) n6843_2_4 rfl rfl) n6843_2_5 rfl rfl) n6843_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6843_3_0 n6843_3_1 rfl rfl) n6843_3_2 rfl rfl) n6843_3_3 rfl rfl) n6843_3_4 rfl rfl) n6843_3_5 rfl rfl) n6843_3_6 rfl (by rw [mus32_len]))

theorem good6844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6844 gram6844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6844_0_0 n6844_0_1 rfl rfl) n6844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6844_1_0 n6844_1_1 rfl rfl) n6844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6844_2_0 n6844_2_1 rfl rfl) n6844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6844_3_0 n6844_3_1 rfl rfl) n6844_3_2 rfl (by rw [mus14_len]))

theorem good6847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6847 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6847 gram6847
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6847_0_0 n6847_0_1 rfl rfl) n6847_0_2 rfl rfl) n6847_0_3 rfl rfl) n6847_0_4 rfl rfl) n6847_0_5 rfl rfl) n6847_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6847_1_0 n6847_1_1 rfl rfl) n6847_1_2 rfl rfl) n6847_1_3 rfl rfl) n6847_1_4 rfl rfl) n6847_1_5 rfl rfl) n6847_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6847_2_0 n6847_2_1 rfl rfl) n6847_2_2 rfl rfl) n6847_2_3 rfl rfl) n6847_2_4 rfl rfl) n6847_2_5 rfl rfl) n6847_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6847_3_0 n6847_3_1 rfl rfl) n6847_3_2 rfl rfl) n6847_3_3 rfl rfl) n6847_3_4 rfl rfl) n6847_3_5 rfl rfl) n6847_3_6 rfl (by rw [mus32_len]))

theorem good6848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv6848 gram6848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6848_0_0 n6848_0_1 rfl rfl) n6848_0_2 rfl rfl) n6848_0_3 rfl rfl) n6848_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6848_1_0 n6848_1_1 rfl rfl) n6848_1_2 rfl rfl) n6848_1_3 rfl rfl) n6848_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6848_2_0 n6848_2_1 rfl rfl) n6848_2_2 rfl rfl) n6848_2_3 rfl rfl) n6848_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6848_3_0 n6848_3_1 rfl rfl) n6848_3_2 rfl rfl) n6848_3_3 rfl rfl) n6848_3_4 rfl (by rw [mus20_len]))

theorem good6846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv6846 gram6846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6846_0_0 n6846_0_1 rfl rfl) n6846_0_2 rfl rfl) n6846_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6846_1_0 n6846_1_1 rfl rfl) n6846_1_2 rfl rfl) n6846_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6846_2_0 n6846_2_1 rfl rfl) n6846_2_2 rfl rfl) n6846_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6846_3_0 n6846_3_1 rfl rfl) n6846_3_2 rfl rfl) n6846_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6843 H) (allFloors_cons (good6844 H) (allFloors_cons (good6847 H) (allFloors_cons (good6848 H) (allFloors_cons (good6846 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52088
