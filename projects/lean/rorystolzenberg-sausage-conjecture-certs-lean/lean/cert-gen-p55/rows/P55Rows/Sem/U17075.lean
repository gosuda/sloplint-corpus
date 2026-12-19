import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17075

/-!
# (5,5) certificate: unit U17075, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17075: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17075

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good598875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv598875 gram598875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598875_0_0 n598875_0_1 rfl rfl) n598875_0_2 rfl rfl) n598875_0_3 rfl rfl) n598875_0_4 rfl rfl) n598875_0_5 rfl rfl) n598875_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598875_1_0 n598875_1_1 rfl rfl) n598875_1_2 rfl rfl) n598875_1_3 rfl rfl) n598875_1_4 rfl rfl) n598875_1_5 rfl rfl) n598875_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598875_2_0 n598875_2_1 rfl rfl) n598875_2_2 rfl rfl) n598875_2_3 rfl rfl) n598875_2_4 rfl rfl) n598875_2_5 rfl rfl) n598875_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598875_3_0 n598875_3_1 rfl rfl) n598875_3_2 rfl rfl) n598875_3_3 rfl rfl) n598875_3_4 rfl rfl) n598875_3_5 rfl rfl) n598875_3_6 rfl (by rw [mus32_len]))

theorem good598877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv598877 gram598877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598877_0_0 n598877_0_1 rfl rfl) n598877_0_2 rfl rfl) n598877_0_3 rfl rfl) n598877_0_4 rfl rfl) n598877_0_5 rfl rfl) n598877_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598877_1_0 n598877_1_1 rfl rfl) n598877_1_2 rfl rfl) n598877_1_3 rfl rfl) n598877_1_4 rfl rfl) n598877_1_5 rfl rfl) n598877_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598877_2_0 n598877_2_1 rfl rfl) n598877_2_2 rfl rfl) n598877_2_3 rfl rfl) n598877_2_4 rfl rfl) n598877_2_5 rfl rfl) n598877_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598877_3_0 n598877_3_1 rfl rfl) n598877_3_2 rfl rfl) n598877_3_3 rfl rfl) n598877_3_4 rfl rfl) n598877_3_5 rfl rfl) n598877_3_6 rfl (by rw [mus32_len]))

theorem good598879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv598879 gram598879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598879_0_0 n598879_0_1 rfl rfl) n598879_0_2 rfl rfl) n598879_0_3 rfl rfl) n598879_0_4 rfl rfl) n598879_0_5 rfl rfl) n598879_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598879_1_0 n598879_1_1 rfl rfl) n598879_1_2 rfl rfl) n598879_1_3 rfl rfl) n598879_1_4 rfl rfl) n598879_1_5 rfl rfl) n598879_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598879_2_0 n598879_2_1 rfl rfl) n598879_2_2 rfl rfl) n598879_2_3 rfl rfl) n598879_2_4 rfl rfl) n598879_2_5 rfl rfl) n598879_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598879_3_0 n598879_3_1 rfl rfl) n598879_3_2 rfl rfl) n598879_3_3 rfl rfl) n598879_3_4 rfl rfl) n598879_3_5 rfl rfl) n598879_3_6 rfl (by rw [mus32_len]))

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920312 gram920312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_0_0 n920312_0_1 rfl rfl) n920312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_1_0 n920312_1_1 rfl rfl) n920312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_2_0 n920312_2_1 rfl rfl) n920312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_3_0 n920312_3_1 rfl rfl) n920312_3_2 rfl (by rw [mus12_len]))

theorem good920310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920310 gram920310
    (nodeRunPsiXL_append n920310_0_0 n920310_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920310_1_0 n920310_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920310_2_0 n920310_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920310_3_0 n920310_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good598875 H) (allFloors_cons (good598877 H) (allFloors_cons (good598879 H) (allFloors_cons (good920312 H) (allFloors_cons (good920310 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U17075
