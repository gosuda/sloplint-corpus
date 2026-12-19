import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33303

/-!
# (5,5) certificate: unit U33303, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33303: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33303

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good314235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv314235 gram314235
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314235_0_0 n314235_0_1 rfl rfl) n314235_0_2 rfl rfl) n314235_0_3 rfl rfl) n314235_0_4 rfl rfl) n314235_0_5 rfl rfl) n314235_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314235_1_0 n314235_1_1 rfl rfl) n314235_1_2 rfl rfl) n314235_1_3 rfl rfl) n314235_1_4 rfl rfl) n314235_1_5 rfl rfl) n314235_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314235_2_0 n314235_2_1 rfl rfl) n314235_2_2 rfl rfl) n314235_2_3 rfl rfl) n314235_2_4 rfl rfl) n314235_2_5 rfl rfl) n314235_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314235_3_0 n314235_3_1 rfl rfl) n314235_3_2 rfl rfl) n314235_3_3 rfl rfl) n314235_3_4 rfl rfl) n314235_3_5 rfl rfl) n314235_3_6 rfl (by rw [mus32_len]))

theorem good314236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv314236 gram314236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314236_0_0 n314236_0_1 rfl rfl) n314236_0_2 rfl rfl) n314236_0_3 rfl rfl) n314236_0_4 rfl rfl) n314236_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314236_1_0 n314236_1_1 rfl rfl) n314236_1_2 rfl rfl) n314236_1_3 rfl rfl) n314236_1_4 rfl rfl) n314236_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314236_2_0 n314236_2_1 rfl rfl) n314236_2_2 rfl rfl) n314236_2_3 rfl rfl) n314236_2_4 rfl rfl) n314236_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314236_3_0 n314236_3_1 rfl rfl) n314236_3_2 rfl rfl) n314236_3_3 rfl rfl) n314236_3_4 rfl rfl) n314236_3_5 rfl (by rw [mus28_len]))

theorem good922142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922142 gram922142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_0_0 n922142_0_1 rfl rfl) n922142_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_1_0 n922142_1_1 rfl rfl) n922142_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_2_0 n922142_2_1 rfl rfl) n922142_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_3_0 n922142_3_1 rfl rfl) n922142_3_2 rfl (by rw [mus10_len]))

theorem good922144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922144 gram922144
    (nodeRunPsiXL_append n922144_0_0 n922144_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922144_1_0 n922144_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922144_2_0 n922144_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922144_3_0 n922144_3_1 rfl (by rw [mus8_len]))

theorem good314238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv314238 gram314238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314238_0_0 n314238_0_1 rfl rfl) n314238_0_2 rfl rfl) n314238_0_3 rfl rfl) n314238_0_4 rfl rfl) n314238_0_5 rfl rfl) n314238_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314238_1_0 n314238_1_1 rfl rfl) n314238_1_2 rfl rfl) n314238_1_3 rfl rfl) n314238_1_4 rfl rfl) n314238_1_5 rfl rfl) n314238_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314238_2_0 n314238_2_1 rfl rfl) n314238_2_2 rfl rfl) n314238_2_3 rfl rfl) n314238_2_4 rfl rfl) n314238_2_5 rfl rfl) n314238_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314238_3_0 n314238_3_1 rfl rfl) n314238_3_2 rfl rfl) n314238_3_3 rfl rfl) n314238_3_4 rfl rfl) n314238_3_5 rfl rfl) n314238_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good314235 H) (allFloors_cons (good314236 H) (allFloors_cons (good922142 H) (allFloors_cons (good922144 H) (allFloors_cons (good314238 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33303
