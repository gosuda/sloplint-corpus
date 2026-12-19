import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34798

/-!
# (5,5) certificate: unit U34798, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34798: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34798

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922398 gram922398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922398_0_0 n922398_0_1 rfl rfl) n922398_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922398_1_0 n922398_1_1 rfl rfl) n922398_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922398_2_0 n922398_2_1 rfl rfl) n922398_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922398_3_0 n922398_3_1 rfl rfl) n922398_3_2 rfl (by rw [mus14_len]))

theorem good287708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv287708 gram287708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n287708_0_0 n287708_0_1 rfl rfl) n287708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287708_1_0 n287708_1_1 rfl rfl) n287708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287708_2_0 n287708_2_1 rfl rfl) n287708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287708_3_0 n287708_3_1 rfl rfl) n287708_3_2 rfl (by rw [mus14_len]))

theorem good287706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv287706 gram287706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287706_0_0 n287706_0_1 rfl rfl) n287706_0_2 rfl rfl) n287706_0_3 rfl rfl) n287706_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287706_1_0 n287706_1_1 rfl rfl) n287706_1_2 rfl rfl) n287706_1_3 rfl rfl) n287706_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287706_2_0 n287706_2_1 rfl rfl) n287706_2_2 rfl rfl) n287706_2_3 rfl rfl) n287706_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287706_3_0 n287706_3_1 rfl rfl) n287706_3_2 rfl rfl) n287706_3_3 rfl rfl) n287706_3_4 rfl (by rw [mus24_len]))

theorem good287716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv287716 gram287716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287716_0_0 n287716_0_1 rfl rfl) n287716_0_2 rfl rfl) n287716_0_3 rfl rfl) n287716_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287716_1_0 n287716_1_1 rfl rfl) n287716_1_2 rfl rfl) n287716_1_3 rfl rfl) n287716_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287716_2_0 n287716_2_1 rfl rfl) n287716_2_2 rfl rfl) n287716_2_3 rfl rfl) n287716_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287716_3_0 n287716_3_1 rfl rfl) n287716_3_2 rfl rfl) n287716_3_3 rfl rfl) n287716_3_4 rfl (by rw [mus20_len]))

theorem good287714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv287714 gram287714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n287714_0_0 n287714_0_1 rfl rfl) n287714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287714_1_0 n287714_1_1 rfl rfl) n287714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287714_2_0 n287714_2_1 rfl rfl) n287714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287714_3_0 n287714_3_1 rfl rfl) n287714_3_2 rfl (by rw [mus14_len]))

theorem good287712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv287712 gram287712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287712_0_0 n287712_0_1 rfl rfl) n287712_0_2 rfl rfl) n287712_0_3 rfl rfl) n287712_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287712_1_0 n287712_1_1 rfl rfl) n287712_1_2 rfl rfl) n287712_1_3 rfl rfl) n287712_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287712_2_0 n287712_2_1 rfl rfl) n287712_2_2 rfl rfl) n287712_2_3 rfl rfl) n287712_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287712_3_0 n287712_3_1 rfl rfl) n287712_3_2 rfl rfl) n287712_3_3 rfl rfl) n287712_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922398 H) (allFloors_cons (good287708 H) (allFloors_cons (good287706 H) (allFloors_cons (good287716 H) (allFloors_cons (good287714 H) (allFloors_cons (good287712 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34798
