import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43875

/-!
# (5,5) certificate: unit U43875, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43875: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43875

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good144302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144302 gram144302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144302_0_0 n144302_0_1 rfl rfl) n144302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144302_1_0 n144302_1_1 rfl rfl) n144302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144302_2_0 n144302_2_1 rfl rfl) n144302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144302_3_0 n144302_3_1 rfl rfl) n144302_3_2 rfl (by rw [mus14_len]))

theorem good144300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144300 gram144300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144300_0_0 n144300_0_1 rfl rfl) n144300_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144300_1_0 n144300_1_1 rfl rfl) n144300_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144300_2_0 n144300_2_1 rfl rfl) n144300_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144300_3_0 n144300_3_1 rfl rfl) n144300_3_2 rfl (by rw [mus14_len]))

theorem good922746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922746 gram922746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922746_0_0 n922746_0_1 rfl rfl) n922746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922746_1_0 n922746_1_1 rfl rfl) n922746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922746_2_0 n922746_2_1 rfl rfl) n922746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922746_3_0 n922746_3_1 rfl rfl) n922746_3_2 rfl (by rw [mus12_len]))

theorem good144304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv144304 gram144304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n144304_0_0 n144304_0_1 rfl rfl) n144304_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144304_1_0 n144304_1_1 rfl rfl) n144304_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144304_2_0 n144304_2_1 rfl rfl) n144304_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n144304_3_0 n144304_3_1 rfl rfl) n144304_3_2 rfl (by rw [mus14_len]))

theorem good922750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922750 gram922750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922750_0_0 n922750_0_1 rfl rfl) n922750_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922750_1_0 n922750_1_1 rfl rfl) n922750_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922750_2_0 n922750_2_1 rfl rfl) n922750_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922750_3_0 n922750_3_1 rfl rfl) n922750_3_2 rfl (by rw [mus12_len]))

theorem good144310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144310 gram144310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144310_0_0 n144310_0_1 rfl rfl) n144310_0_2 rfl rfl) n144310_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144310_1_0 n144310_1_1 rfl rfl) n144310_1_2 rfl rfl) n144310_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144310_2_0 n144310_2_1 rfl rfl) n144310_2_2 rfl rfl) n144310_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144310_3_0 n144310_3_1 rfl rfl) n144310_3_2 rfl rfl) n144310_3_3 rfl (by rw [mus16_len]))

theorem good922754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922754 gram922754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922754_0_0 n922754_0_1 rfl rfl) n922754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922754_1_0 n922754_1_1 rfl rfl) n922754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922754_2_0 n922754_2_1 rfl rfl) n922754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922754_3_0 n922754_3_1 rfl rfl) n922754_3_2 rfl (by rw [mus12_len]))

theorem good144314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv144314 gram144314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144314_0_0 n144314_0_1 rfl rfl) n144314_0_2 rfl rfl) n144314_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144314_1_0 n144314_1_1 rfl rfl) n144314_1_2 rfl rfl) n144314_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144314_2_0 n144314_2_1 rfl rfl) n144314_2_2 rfl rfl) n144314_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144314_3_0 n144314_3_1 rfl rfl) n144314_3_2 rfl rfl) n144314_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good144302 H) (allFloors_cons (good144300 H) (allFloors_cons (good922746 H) (allFloors_cons (good144304 H) (allFloors_cons (good922750 H) (allFloors_cons (good144310 H) (allFloors_cons (good922754 H) (allFloors_cons (good144314 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43875
