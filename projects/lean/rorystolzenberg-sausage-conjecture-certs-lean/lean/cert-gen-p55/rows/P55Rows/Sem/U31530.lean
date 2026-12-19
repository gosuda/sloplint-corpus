import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31530

/-!
# (5,5) certificate: unit U31530, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31530: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31530

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922746 gram922746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922746_0_0 n922746_0_1 rfl rfl) n922746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922746_1_0 n922746_1_1 rfl rfl) n922746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922746_2_0 n922746_2_1 rfl rfl) n922746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922746_3_0 n922746_3_1 rfl rfl) n922746_3_2 rfl (by rw [mus12_len]))

theorem good344696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv344696 gram344696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344696_0_0 n344696_0_1 rfl rfl) n344696_0_2 rfl rfl) n344696_0_3 rfl rfl) n344696_0_4 rfl rfl) n344696_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344696_1_0 n344696_1_1 rfl rfl) n344696_1_2 rfl rfl) n344696_1_3 rfl rfl) n344696_1_4 rfl rfl) n344696_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344696_2_0 n344696_2_1 rfl rfl) n344696_2_2 rfl rfl) n344696_2_3 rfl rfl) n344696_2_4 rfl rfl) n344696_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344696_3_0 n344696_3_1 rfl rfl) n344696_3_2 rfl rfl) n344696_3_3 rfl rfl) n344696_3_4 rfl rfl) n344696_3_5 rfl (by rw [mus28_len]))

theorem good344700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344700 gram344700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344700_0_0 n344700_0_1 rfl rfl) n344700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344700_1_0 n344700_1_1 rfl rfl) n344700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344700_2_0 n344700_2_1 rfl rfl) n344700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344700_3_0 n344700_3_1 rfl rfl) n344700_3_2 rfl (by rw [mus12_len]))

theorem good344702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv344702 gram344702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344702_0_0 n344702_0_1 rfl rfl) n344702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344702_1_0 n344702_1_1 rfl rfl) n344702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344702_2_0 n344702_2_1 rfl rfl) n344702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344702_3_0 n344702_3_1 rfl rfl) n344702_3_2 rfl (by rw [mus14_len]))

theorem good922754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922754 gram922754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922754_0_0 n922754_0_1 rfl rfl) n922754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922754_1_0 n922754_1_1 rfl rfl) n922754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922754_2_0 n922754_2_1 rfl rfl) n922754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922754_3_0 n922754_3_1 rfl rfl) n922754_3_2 rfl (by rw [mus14_len]))

theorem good344712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv344712 gram344712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344712_0_0 n344712_0_1 rfl rfl) n344712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344712_1_0 n344712_1_1 rfl rfl) n344712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344712_2_0 n344712_2_1 rfl rfl) n344712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344712_3_0 n344712_3_1 rfl rfl) n344712_3_2 rfl (by rw [mus14_len]))

theorem good344714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv344714 gram344714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344714_0_0 n344714_0_1 rfl rfl) n344714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344714_1_0 n344714_1_1 rfl rfl) n344714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344714_2_0 n344714_2_1 rfl rfl) n344714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344714_3_0 n344714_3_1 rfl rfl) n344714_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922746 H) (allFloors_cons (good344696 H) (allFloors_cons (good344700 H) (allFloors_cons (good344702 H) (allFloors_cons (good922754 H) (allFloors_cons (good344712 H) (allFloors_cons (good344714 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31530
