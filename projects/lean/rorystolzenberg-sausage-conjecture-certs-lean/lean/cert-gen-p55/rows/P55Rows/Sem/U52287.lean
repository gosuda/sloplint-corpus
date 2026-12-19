import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52287

/-!
# (5,5) certificate: unit U52287, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52287: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52287

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4220 gram4220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4220_0_0 n4220_0_1 rfl rfl) n4220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4220_1_0 n4220_1_1 rfl rfl) n4220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4220_2_0 n4220_2_1 rfl rfl) n4220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4220_3_0 n4220_3_1 rfl rfl) n4220_3_2 rfl (by rw [mus12_len]))

theorem good4218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4218 gram4218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4218_0_0 n4218_0_1 rfl rfl) n4218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4218_1_0 n4218_1_1 rfl rfl) n4218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4218_2_0 n4218_2_1 rfl rfl) n4218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4218_3_0 n4218_3_1 rfl rfl) n4218_3_2 rfl (by rw [mus14_len]))

theorem good4216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv4216 gram4216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4216_0_0 n4216_0_1 rfl rfl) n4216_0_2 rfl rfl) n4216_0_3 rfl rfl) n4216_0_4 rfl rfl) n4216_0_5 rfl rfl) n4216_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4216_1_0 n4216_1_1 rfl rfl) n4216_1_2 rfl rfl) n4216_1_3 rfl rfl) n4216_1_4 rfl rfl) n4216_1_5 rfl rfl) n4216_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4216_2_0 n4216_2_1 rfl rfl) n4216_2_2 rfl rfl) n4216_2_3 rfl rfl) n4216_2_4 rfl rfl) n4216_2_5 rfl rfl) n4216_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4216_3_0 n4216_3_1 rfl rfl) n4216_3_2 rfl rfl) n4216_3_3 rfl rfl) n4216_3_4 rfl rfl) n4216_3_5 rfl rfl) n4216_3_6 rfl (by rw [mus32_len]))

theorem good4226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4226 gram4226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4226_0_0 n4226_0_1 rfl rfl) n4226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4226_1_0 n4226_1_1 rfl rfl) n4226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4226_2_0 n4226_2_1 rfl rfl) n4226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4226_3_0 n4226_3_1 rfl rfl) n4226_3_2 rfl (by rw [mus14_len]))

theorem good4224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4224 gram4224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4224_0_0 n4224_0_1 rfl rfl) n4224_0_2 rfl rfl) n4224_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4224_1_0 n4224_1_1 rfl rfl) n4224_1_2 rfl rfl) n4224_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4224_2_0 n4224_2_1 rfl rfl) n4224_2_2 rfl rfl) n4224_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4224_3_0 n4224_3_1 rfl rfl) n4224_3_2 rfl rfl) n4224_3_3 rfl (by rw [mus16_len]))

theorem good922358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922358 gram922358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922358_0_0 n922358_0_1 rfl rfl) n922358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922358_1_0 n922358_1_1 rfl rfl) n922358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922358_2_0 n922358_2_1 rfl rfl) n922358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922358_3_0 n922358_3_1 rfl rfl) n922358_3_2 rfl (by rw [mus14_len]))

theorem good4228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4228 gram4228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4228_0_0 n4228_0_1 rfl rfl) n4228_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4228_1_0 n4228_1_1 rfl rfl) n4228_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4228_2_0 n4228_2_1 rfl rfl) n4228_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4228_3_0 n4228_3_1 rfl rfl) n4228_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4220 H) (allFloors_cons (good4218 H) (allFloors_cons (good4216 H) (allFloors_cons (good4226 H) (allFloors_cons (good4224 H) (allFloors_cons (good922358 H) (allFloors_cons (good4228 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U52287
