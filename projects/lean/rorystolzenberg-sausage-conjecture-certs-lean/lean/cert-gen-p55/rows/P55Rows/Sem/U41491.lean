import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41491

/-!
# (5,5) certificate: unit U41491, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41491: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41491

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good182745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv182745 gram182745
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182745_0_0 n182745_0_1 rfl rfl) n182745_0_2 rfl rfl) n182745_0_3 rfl rfl) n182745_0_4 rfl rfl) n182745_0_5 rfl rfl) n182745_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182745_1_0 n182745_1_1 rfl rfl) n182745_1_2 rfl rfl) n182745_1_3 rfl rfl) n182745_1_4 rfl rfl) n182745_1_5 rfl rfl) n182745_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182745_2_0 n182745_2_1 rfl rfl) n182745_2_2 rfl rfl) n182745_2_3 rfl rfl) n182745_2_4 rfl rfl) n182745_2_5 rfl rfl) n182745_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182745_3_0 n182745_3_1 rfl rfl) n182745_3_2 rfl rfl) n182745_3_3 rfl rfl) n182745_3_4 rfl rfl) n182745_3_5 rfl rfl) n182745_3_6 rfl (by rw [mus32_len]))

theorem good182746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv182746 gram182746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182746_0_0 n182746_0_1 rfl rfl) n182746_0_2 rfl rfl) n182746_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182746_1_0 n182746_1_1 rfl rfl) n182746_1_2 rfl rfl) n182746_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182746_2_0 n182746_2_1 rfl rfl) n182746_2_2 rfl rfl) n182746_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182746_3_0 n182746_3_1 rfl rfl) n182746_3_2 rfl rfl) n182746_3_3 rfl (by rw [mus18_len]))

theorem good182749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv182749 gram182749
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182749_0_0 n182749_0_1 rfl rfl) n182749_0_2 rfl rfl) n182749_0_3 rfl rfl) n182749_0_4 rfl rfl) n182749_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182749_1_0 n182749_1_1 rfl rfl) n182749_1_2 rfl rfl) n182749_1_3 rfl rfl) n182749_1_4 rfl rfl) n182749_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182749_2_0 n182749_2_1 rfl rfl) n182749_2_2 rfl rfl) n182749_2_3 rfl rfl) n182749_2_4 rfl rfl) n182749_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182749_3_0 n182749_3_1 rfl rfl) n182749_3_2 rfl rfl) n182749_3_3 rfl rfl) n182749_3_4 rfl rfl) n182749_3_5 rfl (by rw [mus28_len]))

theorem good182748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv182748 gram182748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182748_0_0 n182748_0_1 rfl rfl) n182748_0_2 rfl rfl) n182748_0_3 rfl rfl) n182748_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182748_1_0 n182748_1_1 rfl rfl) n182748_1_2 rfl rfl) n182748_1_3 rfl rfl) n182748_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182748_2_0 n182748_2_1 rfl rfl) n182748_2_2 rfl rfl) n182748_2_3 rfl rfl) n182748_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182748_3_0 n182748_3_1 rfl rfl) n182748_3_2 rfl rfl) n182748_3_3 rfl rfl) n182748_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good182745 H) (allFloors_cons (good182746 H) (allFloors_cons (good182749 H) (allFloors_cons (good182748 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41491
