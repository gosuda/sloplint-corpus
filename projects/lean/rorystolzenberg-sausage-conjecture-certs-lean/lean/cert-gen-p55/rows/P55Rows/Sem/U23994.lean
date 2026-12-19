import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23994

/-!
# (5,5) certificate: unit U23994, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23994: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23994

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923272 gram923272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_0_0 n923272_0_1 rfl rfl) n923272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_1_0 n923272_1_1 rfl rfl) n923272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_2_0 n923272_2_1 rfl rfl) n923272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_3_0 n923272_3_1 rfl rfl) n923272_3_2 rfl (by rw [mus14_len]))

theorem good478240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv478240 gram478240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478240_0_0 n478240_0_1 rfl rfl) n478240_0_2 rfl rfl) n478240_0_3 rfl rfl) n478240_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478240_1_0 n478240_1_1 rfl rfl) n478240_1_2 rfl rfl) n478240_1_3 rfl rfl) n478240_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478240_2_0 n478240_2_1 rfl rfl) n478240_2_2 rfl rfl) n478240_2_3 rfl rfl) n478240_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478240_3_0 n478240_3_1 rfl rfl) n478240_3_2 rfl rfl) n478240_3_3 rfl rfl) n478240_3_4 rfl (by rw [mus20_len]))

theorem good478246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv478246 gram478246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478246_0_0 n478246_0_1 rfl rfl) n478246_0_2 rfl rfl) n478246_0_3 rfl rfl) n478246_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478246_1_0 n478246_1_1 rfl rfl) n478246_1_2 rfl rfl) n478246_1_3 rfl rfl) n478246_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478246_2_0 n478246_2_1 rfl rfl) n478246_2_2 rfl rfl) n478246_2_3 rfl rfl) n478246_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478246_3_0 n478246_3_1 rfl rfl) n478246_3_2 rfl rfl) n478246_3_3 rfl rfl) n478246_3_4 rfl (by rw [mus24_len]))

theorem good923278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923278 gram923278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923278_0_0 n923278_0_1 rfl rfl) n923278_0_2 rfl rfl) n923278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923278_1_0 n923278_1_1 rfl rfl) n923278_1_2 rfl rfl) n923278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923278_2_0 n923278_2_1 rfl rfl) n923278_2_2 rfl rfl) n923278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923278_3_0 n923278_3_1 rfl rfl) n923278_3_2 rfl rfl) n923278_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923272 H) (allFloors_cons (good478240 H) (allFloors_cons (good478246 H) (allFloors_cons (good923278 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23994
