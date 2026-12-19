import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13732

/-!
# (5,5) certificate: unit U13732, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13732: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13732

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good659192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv659192 gram659192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659192_0_0 n659192_0_1 rfl rfl) n659192_0_2 rfl rfl) n659192_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659192_1_0 n659192_1_1 rfl rfl) n659192_1_2 rfl rfl) n659192_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659192_2_0 n659192_2_1 rfl rfl) n659192_2_2 rfl rfl) n659192_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659192_3_0 n659192_3_1 rfl rfl) n659192_3_2 rfl rfl) n659192_3_3 rfl (by rw [mus16_len]))

theorem good659196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv659196 gram659196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659196_0_0 n659196_0_1 rfl rfl) n659196_0_2 rfl rfl) n659196_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659196_1_0 n659196_1_1 rfl rfl) n659196_1_2 rfl rfl) n659196_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659196_2_0 n659196_2_1 rfl rfl) n659196_2_2 rfl rfl) n659196_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659196_3_0 n659196_3_1 rfl rfl) n659196_3_2 rfl rfl) n659196_3_3 rfl (by rw [mus18_len]))

theorem good659202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv659202 gram659202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659202_0_0 n659202_0_1 rfl rfl) n659202_0_2 rfl rfl) n659202_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659202_1_0 n659202_1_1 rfl rfl) n659202_1_2 rfl rfl) n659202_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659202_2_0 n659202_2_1 rfl rfl) n659202_2_2 rfl rfl) n659202_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659202_3_0 n659202_3_1 rfl rfl) n659202_3_2 rfl rfl) n659202_3_3 rfl (by rw [mus18_len]))

theorem good659206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv659206 gram659206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659206_0_0 n659206_0_1 rfl rfl) n659206_0_2 rfl rfl) n659206_0_3 rfl rfl) n659206_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659206_1_0 n659206_1_1 rfl rfl) n659206_1_2 rfl rfl) n659206_1_3 rfl rfl) n659206_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659206_2_0 n659206_2_1 rfl rfl) n659206_2_2 rfl rfl) n659206_2_3 rfl rfl) n659206_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659206_3_0 n659206_3_1 rfl rfl) n659206_3_2 rfl rfl) n659206_3_3 rfl rfl) n659206_3_4 rfl (by rw [mus20_len]))

theorem good659214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv659214 gram659214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659214_0_0 n659214_0_1 rfl rfl) n659214_0_2 rfl rfl) n659214_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659214_1_0 n659214_1_1 rfl rfl) n659214_1_2 rfl rfl) n659214_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659214_2_0 n659214_2_1 rfl rfl) n659214_2_2 rfl rfl) n659214_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659214_3_0 n659214_3_1 rfl rfl) n659214_3_2 rfl rfl) n659214_3_3 rfl (by rw [mus16_len]))

theorem good659218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv659218 gram659218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659218_0_0 n659218_0_1 rfl rfl) n659218_0_2 rfl rfl) n659218_0_3 rfl rfl) n659218_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659218_1_0 n659218_1_1 rfl rfl) n659218_1_2 rfl rfl) n659218_1_3 rfl rfl) n659218_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659218_2_0 n659218_2_1 rfl rfl) n659218_2_2 rfl rfl) n659218_2_3 rfl rfl) n659218_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659218_3_0 n659218_3_1 rfl rfl) n659218_3_2 rfl rfl) n659218_3_3 rfl rfl) n659218_3_4 rfl (by rw [mus24_len]))

theorem good659224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv659224 gram659224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659224_0_0 n659224_0_1 rfl rfl) n659224_0_2 rfl rfl) n659224_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659224_1_0 n659224_1_1 rfl rfl) n659224_1_2 rfl rfl) n659224_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659224_2_0 n659224_2_1 rfl rfl) n659224_2_2 rfl rfl) n659224_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659224_3_0 n659224_3_1 rfl rfl) n659224_3_2 rfl rfl) n659224_3_3 rfl (by rw [mus18_len]))

theorem good659228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box659228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv659228 gram659228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659228_0_0 n659228_0_1 rfl rfl) n659228_0_2 rfl rfl) n659228_0_3 rfl rfl) n659228_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659228_1_0 n659228_1_1 rfl rfl) n659228_1_2 rfl rfl) n659228_1_3 rfl rfl) n659228_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659228_2_0 n659228_2_1 rfl rfl) n659228_2_2 rfl rfl) n659228_2_3 rfl rfl) n659228_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n659228_3_0 n659228_3_1 rfl rfl) n659228_3_2 rfl rfl) n659228_3_3 rfl rfl) n659228_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good659192 H) (allFloors_cons (good659196 H) (allFloors_cons (good659202 H) (allFloors_cons (good659206 H) (allFloors_cons (good659214 H) (allFloors_cons (good659218 H) (allFloors_cons (good659224 H) (allFloors_cons (good659228 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13732
