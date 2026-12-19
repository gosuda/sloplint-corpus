import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51400

/-!
# (5,5) certificate: unit U51400, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51400: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51400

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922358 gram922358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922358_0_0 n922358_0_1 rfl rfl) n922358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922358_1_0 n922358_1_1 rfl rfl) n922358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922358_2_0 n922358_2_1 rfl rfl) n922358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922358_3_0 n922358_3_1 rfl rfl) n922358_3_2 rfl (by rw [mus12_len]))

theorem good16302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv16302 gram16302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16302_0_0 n16302_0_1 rfl rfl) n16302_0_2 rfl rfl) n16302_0_3 rfl rfl) n16302_0_4 rfl rfl) n16302_0_5 rfl rfl) n16302_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16302_1_0 n16302_1_1 rfl rfl) n16302_1_2 rfl rfl) n16302_1_3 rfl rfl) n16302_1_4 rfl rfl) n16302_1_5 rfl rfl) n16302_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16302_2_0 n16302_2_1 rfl rfl) n16302_2_2 rfl rfl) n16302_2_3 rfl rfl) n16302_2_4 rfl rfl) n16302_2_5 rfl rfl) n16302_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16302_3_0 n16302_3_1 rfl rfl) n16302_3_2 rfl rfl) n16302_3_3 rfl rfl) n16302_3_4 rfl rfl) n16302_3_5 rfl rfl) n16302_3_6 rfl (by rw [mus32_len]))

theorem good922362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922362 gram922362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_0_0 n922362_0_1 rfl rfl) n922362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_1_0 n922362_1_1 rfl rfl) n922362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_2_0 n922362_2_1 rfl rfl) n922362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922362_3_0 n922362_3_1 rfl rfl) n922362_3_2 rfl (by rw [mus12_len]))

theorem good922364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922364 gram922364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_0_0 n922364_0_1 rfl rfl) n922364_0_2 rfl rfl) n922364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_1_0 n922364_1_1 rfl rfl) n922364_1_2 rfl rfl) n922364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_2_0 n922364_2_1 rfl rfl) n922364_2_2 rfl rfl) n922364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922364_3_0 n922364_3_1 rfl rfl) n922364_3_2 rfl rfl) n922364_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922358 H) (allFloors_cons (good16302 H) (allFloors_cons (good922362 H) (allFloors_cons (good922364 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51400
