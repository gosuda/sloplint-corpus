import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24049

/-!
# (5,5) certificate: unit U24049, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24049: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24049

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good477204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477204 gram477204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477204_0_0 n477204_0_1 rfl rfl) n477204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477204_1_0 n477204_1_1 rfl rfl) n477204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477204_2_0 n477204_2_1 rfl rfl) n477204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477204_3_0 n477204_3_1 rfl rfl) n477204_3_2 rfl (by rw [mus12_len]))

theorem good920776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920776 gram920776
    (nodeRunPsiXL_append n920776_0_0 n920776_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920776_1_0 n920776_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920776_2_0 n920776_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920776_3_0 n920776_3_1 rfl (by rw [mus8_len]))

theorem good477208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477208 gram477208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477208_0_0 n477208_0_1 rfl rfl) n477208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477208_1_0 n477208_1_1 rfl rfl) n477208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477208_2_0 n477208_2_1 rfl rfl) n477208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477208_3_0 n477208_3_1 rfl rfl) n477208_3_2 rfl (by rw [mus12_len]))

theorem good920780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920780 gram920780
    (nodeRunPsiXL_append n920780_0_0 n920780_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920780_1_0 n920780_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920780_2_0 n920780_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920780_3_0 n920780_3_1 rfl (by rw [mus8_len]))

theorem good477214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv477214 gram477214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477214_0_0 n477214_0_1 rfl rfl) n477214_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477214_1_0 n477214_1_1 rfl rfl) n477214_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477214_2_0 n477214_2_1 rfl rfl) n477214_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477214_3_0 n477214_3_1 rfl rfl) n477214_3_2 rfl (by rw [mus10_len]))

theorem good477212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv477212 gram477212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477212_0_0 n477212_0_1 rfl rfl) n477212_0_2 rfl rfl) n477212_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477212_1_0 n477212_1_1 rfl rfl) n477212_1_2 rfl rfl) n477212_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477212_2_0 n477212_2_1 rfl rfl) n477212_2_2 rfl rfl) n477212_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477212_3_0 n477212_3_1 rfl rfl) n477212_3_2 rfl rfl) n477212_3_3 rfl (by rw [mus16_len]))

theorem good477218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv477218 gram477218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477218_0_0 n477218_0_1 rfl rfl) n477218_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477218_1_0 n477218_1_1 rfl rfl) n477218_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477218_2_0 n477218_2_1 rfl rfl) n477218_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477218_3_0 n477218_3_1 rfl rfl) n477218_3_2 rfl (by rw [mus10_len]))

theorem good477216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv477216 gram477216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477216_0_0 n477216_0_1 rfl rfl) n477216_0_2 rfl rfl) n477216_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477216_1_0 n477216_1_1 rfl rfl) n477216_1_2 rfl rfl) n477216_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477216_2_0 n477216_2_1 rfl rfl) n477216_2_2 rfl rfl) n477216_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477216_3_0 n477216_3_1 rfl rfl) n477216_3_2 rfl rfl) n477216_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good477204 H) (allFloors_cons (good920776 H) (allFloors_cons (good477208 H) (allFloors_cons (good920780 H) (allFloors_cons (good477214 H) (allFloors_cons (good477212 H) (allFloors_cons (good477218 H) (allFloors_cons (good477216 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24049
