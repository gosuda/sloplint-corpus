import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33310

/-!
# (5,5) certificate: unit U33310, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33310: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33310

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922214 gram922214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922214_0_0 n922214_0_1 rfl rfl) n922214_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922214_1_0 n922214_1_1 rfl rfl) n922214_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922214_2_0 n922214_2_1 rfl rfl) n922214_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922214_3_0 n922214_3_1 rfl rfl) n922214_3_2 rfl (by rw [mus10_len]))

theorem good922216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922216 gram922216
    (nodeRunPsiXL_append n922216_0_0 n922216_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922216_1_0 n922216_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922216_2_0 n922216_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922216_3_0 n922216_3_1 rfl (by rw [mus8_len]))

theorem good922218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922218 gram922218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_0_0 n922218_0_1 rfl rfl) n922218_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_1_0 n922218_1_1 rfl rfl) n922218_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_2_0 n922218_2_1 rfl rfl) n922218_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_3_0 n922218_3_1 rfl rfl) n922218_3_2 rfl (by rw [mus10_len]))

theorem good922220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922220 gram922220
    (nodeRunPsiXL_append n922220_0_0 n922220_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922220_1_0 n922220_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922220_2_0 n922220_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922220_3_0 n922220_3_1 rfl (by rw [mus8_len]))

theorem good314144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv314144 gram314144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314144_0_0 n314144_0_1 rfl rfl) n314144_0_2 rfl rfl) n314144_0_3 rfl rfl) n314144_0_4 rfl rfl) n314144_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314144_1_0 n314144_1_1 rfl rfl) n314144_1_2 rfl rfl) n314144_1_3 rfl rfl) n314144_1_4 rfl rfl) n314144_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314144_2_0 n314144_2_1 rfl rfl) n314144_2_2 rfl rfl) n314144_2_3 rfl rfl) n314144_2_4 rfl rfl) n314144_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314144_3_0 n314144_3_1 rfl rfl) n314144_3_2 rfl rfl) n314144_3_3 rfl rfl) n314144_3_4 rfl rfl) n314144_3_5 rfl (by rw [mus28_len]))

theorem good314146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv314146 gram314146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314146_0_0 n314146_0_1 rfl rfl) n314146_0_2 rfl rfl) n314146_0_3 rfl rfl) n314146_0_4 rfl rfl) n314146_0_5 rfl rfl) n314146_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314146_1_0 n314146_1_1 rfl rfl) n314146_1_2 rfl rfl) n314146_1_3 rfl rfl) n314146_1_4 rfl rfl) n314146_1_5 rfl rfl) n314146_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314146_2_0 n314146_2_1 rfl rfl) n314146_2_2 rfl rfl) n314146_2_3 rfl rfl) n314146_2_4 rfl rfl) n314146_2_5 rfl rfl) n314146_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314146_3_0 n314146_3_1 rfl rfl) n314146_3_2 rfl rfl) n314146_3_3 rfl rfl) n314146_3_4 rfl rfl) n314146_3_5 rfl rfl) n314146_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922214 H) (allFloors_cons (good922216 H) (allFloors_cons (good922218 H) (allFloors_cons (good922220 H) (allFloors_cons (good314144 H) (allFloors_cons (good314146 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33310
