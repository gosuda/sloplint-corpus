import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20934

/-!
# (5,5) certificate: unit U20934, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20934: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20934

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920850 gram920850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_0_0 n920850_0_1 rfl rfl) n920850_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_1_0 n920850_1_1 rfl rfl) n920850_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_2_0 n920850_2_1 rfl rfl) n920850_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920850_3_0 n920850_3_1 rfl rfl) n920850_3_2 rfl (by rw [mus14_len]))

theorem good923214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923214 gram923214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923214_0_0 n923214_0_1 rfl rfl) n923214_0_2 rfl rfl) n923214_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923214_1_0 n923214_1_1 rfl rfl) n923214_1_2 rfl rfl) n923214_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923214_2_0 n923214_2_1 rfl rfl) n923214_2_2 rfl rfl) n923214_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923214_3_0 n923214_3_1 rfl rfl) n923214_3_2 rfl rfl) n923214_3_3 rfl (by rw [mus16_len]))

theorem good923216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923216 gram923216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_0_0 n923216_0_1 rfl rfl) n923216_0_2 rfl rfl) n923216_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_1_0 n923216_1_1 rfl rfl) n923216_1_2 rfl rfl) n923216_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_2_0 n923216_2_1 rfl rfl) n923216_2_2 rfl rfl) n923216_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923216_3_0 n923216_3_1 rfl rfl) n923216_3_2 rfl rfl) n923216_3_3 rfl (by rw [mus18_len]))

theorem good923218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923218 gram923218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_0_0 n923218_0_1 rfl rfl) n923218_0_2 rfl rfl) n923218_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_1_0 n923218_1_1 rfl rfl) n923218_1_2 rfl rfl) n923218_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_2_0 n923218_2_1 rfl rfl) n923218_2_2 rfl rfl) n923218_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_3_0 n923218_3_1 rfl rfl) n923218_3_2 rfl rfl) n923218_3_3 rfl (by rw [mus16_len]))

theorem good920406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920406 gram920406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_0_0 n920406_0_1 rfl rfl) n920406_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_1_0 n920406_1_1 rfl rfl) n920406_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_2_0 n920406_2_1 rfl rfl) n920406_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_3_0 n920406_3_1 rfl rfl) n920406_3_2 rfl (by rw [mus10_len]))

theorem good923212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923212 gram923212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_0_0 n923212_0_1 rfl rfl) n923212_0_2 rfl rfl) n923212_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_1_0 n923212_1_1 rfl rfl) n923212_1_2 rfl rfl) n923212_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_2_0 n923212_2_1 rfl rfl) n923212_2_2 rfl rfl) n923212_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923212_3_0 n923212_3_1 rfl rfl) n923212_3_2 rfl rfl) n923212_3_3 rfl (by rw [mus16_len]))

theorem good923226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923226 gram923226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_0_0 n923226_0_1 rfl rfl) n923226_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_1_0 n923226_1_1 rfl rfl) n923226_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_2_0 n923226_2_1 rfl rfl) n923226_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_3_0 n923226_3_1 rfl rfl) n923226_3_2 rfl (by rw [mus10_len]))

theorem good923222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923222 gram923222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923222_0_0 n923222_0_1 rfl rfl) n923222_0_2 rfl rfl) n923222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923222_1_0 n923222_1_1 rfl rfl) n923222_1_2 rfl rfl) n923222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923222_2_0 n923222_2_1 rfl rfl) n923222_2_2 rfl rfl) n923222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923222_3_0 n923222_3_1 rfl rfl) n923222_3_2 rfl rfl) n923222_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920850 H) (allFloors_cons (good923214 H) (allFloors_cons (good923216 H) (allFloors_cons (good923218 H) (allFloors_cons (good920406 H) (allFloors_cons (good923212 H) (allFloors_cons (good923226 H) (allFloors_cons (good923222 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20934
