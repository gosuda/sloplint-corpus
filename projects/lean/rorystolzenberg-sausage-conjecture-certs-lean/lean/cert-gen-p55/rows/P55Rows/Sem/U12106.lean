import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12106

/-!
# (5,5) certificate: unit U12106, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12106: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12106

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922091 gram922091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_0_0 n922091_0_1 rfl rfl) n922091_0_2 rfl rfl) n922091_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_1_0 n922091_1_1 rfl rfl) n922091_1_2 rfl rfl) n922091_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_2_0 n922091_2_1 rfl rfl) n922091_2_2 rfl rfl) n922091_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_3_0 n922091_3_1 rfl rfl) n922091_3_2 rfl rfl) n922091_3_3 rfl (by rw [mus18_len]))

theorem good694632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv694632 gram694632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n694632_0_0 n694632_0_1 rfl rfl) n694632_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n694632_1_0 n694632_1_1 rfl rfl) n694632_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n694632_2_0 n694632_2_1 rfl rfl) n694632_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n694632_3_0 n694632_3_1 rfl rfl) n694632_3_2 rfl (by rw [mus14_len]))

theorem good922095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922095 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922095 gram922095
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922095_0_0 n922095_0_1 rfl rfl) n922095_0_2 rfl rfl) n922095_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922095_1_0 n922095_1_1 rfl rfl) n922095_1_2 rfl rfl) n922095_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922095_2_0 n922095_2_1 rfl rfl) n922095_2_2 rfl rfl) n922095_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922095_3_0 n922095_3_1 rfl rfl) n922095_3_2 rfl rfl) n922095_3_3 rfl (by rw [mus18_len]))

theorem good694638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv694638 gram694638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694638_0_0 n694638_0_1 rfl rfl) n694638_0_2 rfl rfl) n694638_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694638_1_0 n694638_1_1 rfl rfl) n694638_1_2 rfl rfl) n694638_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694638_2_0 n694638_2_1 rfl rfl) n694638_2_2 rfl rfl) n694638_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694638_3_0 n694638_3_1 rfl rfl) n694638_3_2 rfl rfl) n694638_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922091 H) (allFloors_cons (good694632 H) (allFloors_cons (good922095 H) (allFloors_cons (good694638 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12106
