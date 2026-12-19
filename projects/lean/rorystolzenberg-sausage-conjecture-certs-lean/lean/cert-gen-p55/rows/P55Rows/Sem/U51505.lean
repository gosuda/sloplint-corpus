import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51505

/-!
# (5,5) certificate: unit U51505, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51505: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51505

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv14822 gram14822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14822_0_0 n14822_0_1 rfl rfl) n14822_0_2 rfl rfl) n14822_0_3 rfl rfl) n14822_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14822_1_0 n14822_1_1 rfl rfl) n14822_1_2 rfl rfl) n14822_1_3 rfl rfl) n14822_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14822_2_0 n14822_2_1 rfl rfl) n14822_2_2 rfl rfl) n14822_2_3 rfl rfl) n14822_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14822_3_0 n14822_3_1 rfl rfl) n14822_3_2 rfl rfl) n14822_3_3 rfl rfl) n14822_3_4 rfl (by rw [mus24_len]))

theorem good14820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv14820 gram14820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14820_0_0 n14820_0_1 rfl rfl) n14820_0_2 rfl rfl) n14820_0_3 rfl rfl) n14820_0_4 rfl rfl) n14820_0_5 rfl rfl) n14820_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14820_1_0 n14820_1_1 rfl rfl) n14820_1_2 rfl rfl) n14820_1_3 rfl rfl) n14820_1_4 rfl rfl) n14820_1_5 rfl rfl) n14820_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14820_2_0 n14820_2_1 rfl rfl) n14820_2_2 rfl rfl) n14820_2_3 rfl rfl) n14820_2_4 rfl rfl) n14820_2_5 rfl rfl) n14820_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14820_3_0 n14820_3_1 rfl rfl) n14820_3_2 rfl rfl) n14820_3_3 rfl rfl) n14820_3_4 rfl rfl) n14820_3_5 rfl rfl) n14820_3_6 rfl (by rw [mus32_len]))

theorem good14826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14826 gram14826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14826_0_0 n14826_0_1 rfl rfl) n14826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14826_1_0 n14826_1_1 rfl rfl) n14826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14826_2_0 n14826_2_1 rfl rfl) n14826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14826_3_0 n14826_3_1 rfl rfl) n14826_3_2 rfl (by rw [mus12_len]))

theorem good14824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14824 gram14824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14824_0_0 n14824_0_1 rfl rfl) n14824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14824_1_0 n14824_1_1 rfl rfl) n14824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14824_2_0 n14824_2_1 rfl rfl) n14824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14824_3_0 n14824_3_1 rfl rfl) n14824_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14822 H) (allFloors_cons (good14820 H) (allFloors_cons (good14826 H) (allFloors_cons (good14824 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51505
