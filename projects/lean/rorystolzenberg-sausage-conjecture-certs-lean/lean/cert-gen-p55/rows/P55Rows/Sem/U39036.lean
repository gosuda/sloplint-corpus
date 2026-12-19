import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39036

/-!
# (5,5) certificate: unit U39036, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39036: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39036

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good223213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv223213 gram223213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223213_0_0 n223213_0_1 rfl rfl) n223213_0_2 rfl rfl) n223213_0_3 rfl rfl) n223213_0_4 rfl rfl) n223213_0_5 rfl rfl) n223213_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223213_1_0 n223213_1_1 rfl rfl) n223213_1_2 rfl rfl) n223213_1_3 rfl rfl) n223213_1_4 rfl rfl) n223213_1_5 rfl rfl) n223213_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223213_2_0 n223213_2_1 rfl rfl) n223213_2_2 rfl rfl) n223213_2_3 rfl rfl) n223213_2_4 rfl rfl) n223213_2_5 rfl rfl) n223213_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223213_3_0 n223213_3_1 rfl rfl) n223213_3_2 rfl rfl) n223213_3_3 rfl rfl) n223213_3_4 rfl rfl) n223213_3_5 rfl rfl) n223213_3_6 rfl (by rw [mus32_len]))

theorem good223214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv223214 gram223214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n223214_0_0 n223214_0_1 rfl rfl) n223214_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223214_1_0 n223214_1_1 rfl rfl) n223214_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223214_2_0 n223214_2_1 rfl rfl) n223214_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n223214_3_0 n223214_3_1 rfl rfl) n223214_3_2 rfl (by rw [mus14_len]))

theorem good223212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223212 gram223212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223212_0_0 n223212_0_1 rfl rfl) n223212_0_2 rfl rfl) n223212_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223212_1_0 n223212_1_1 rfl rfl) n223212_1_2 rfl rfl) n223212_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223212_2_0 n223212_2_1 rfl rfl) n223212_2_2 rfl rfl) n223212_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223212_3_0 n223212_3_1 rfl rfl) n223212_3_2 rfl rfl) n223212_3_3 rfl (by rw [mus18_len]))

theorem good223220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223220 gram223220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223220_0_0 n223220_0_1 rfl rfl) n223220_0_2 rfl rfl) n223220_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223220_1_0 n223220_1_1 rfl rfl) n223220_1_2 rfl rfl) n223220_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223220_2_0 n223220_2_1 rfl rfl) n223220_2_2 rfl rfl) n223220_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223220_3_0 n223220_3_1 rfl rfl) n223220_3_2 rfl rfl) n223220_3_3 rfl (by rw [mus18_len]))

theorem good223218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv223218 gram223218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223218_0_0 n223218_0_1 rfl rfl) n223218_0_2 rfl rfl) n223218_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223218_1_0 n223218_1_1 rfl rfl) n223218_1_2 rfl rfl) n223218_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223218_2_0 n223218_2_1 rfl rfl) n223218_2_2 rfl rfl) n223218_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223218_3_0 n223218_3_1 rfl rfl) n223218_3_2 rfl rfl) n223218_3_3 rfl (by rw [mus16_len]))

theorem good223216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv223216 gram223216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223216_0_0 n223216_0_1 rfl rfl) n223216_0_2 rfl rfl) n223216_0_3 rfl rfl) n223216_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223216_1_0 n223216_1_1 rfl rfl) n223216_1_2 rfl rfl) n223216_1_3 rfl rfl) n223216_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223216_2_0 n223216_2_1 rfl rfl) n223216_2_2 rfl rfl) n223216_2_3 rfl rfl) n223216_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223216_3_0 n223216_3_1 rfl rfl) n223216_3_2 rfl rfl) n223216_3_3 rfl rfl) n223216_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good223213 H) (allFloors_cons (good223214 H) (allFloors_cons (good223212 H) (allFloors_cons (good223220 H) (allFloors_cons (good223218 H) (allFloors_cons (good223216 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39036
