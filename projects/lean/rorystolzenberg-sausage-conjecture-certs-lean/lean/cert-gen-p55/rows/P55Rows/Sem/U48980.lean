import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48980

/-!
# (5,5) certificate: unit U48980, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48980: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48980

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good55194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv55194 gram55194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55194_0_0 n55194_0_1 rfl rfl) n55194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55194_1_0 n55194_1_1 rfl rfl) n55194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55194_2_0 n55194_2_1 rfl rfl) n55194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55194_3_0 n55194_3_1 rfl rfl) n55194_3_2 rfl (by rw [mus14_len]))

theorem good55192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv55192 gram55192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55192_0_0 n55192_0_1 rfl rfl) n55192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55192_1_0 n55192_1_1 rfl rfl) n55192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55192_2_0 n55192_2_1 rfl rfl) n55192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55192_3_0 n55192_3_1 rfl rfl) n55192_3_2 rfl (by rw [mus14_len]))

theorem good922542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922542 gram922542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_0_0 n922542_0_1 rfl rfl) n922542_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_1_0 n922542_1_1 rfl rfl) n922542_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_2_0 n922542_2_1 rfl rfl) n922542_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922542_3_0 n922542_3_1 rfl rfl) n922542_3_2 rfl (by rw [mus12_len]))

theorem good55196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv55196 gram55196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55196_0_0 n55196_0_1 rfl rfl) n55196_0_2 rfl rfl) n55196_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55196_1_0 n55196_1_1 rfl rfl) n55196_1_2 rfl rfl) n55196_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55196_2_0 n55196_2_1 rfl rfl) n55196_2_2 rfl rfl) n55196_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55196_3_0 n55196_3_1 rfl rfl) n55196_3_2 rfl rfl) n55196_3_3 rfl (by rw [mus18_len]))

theorem good920094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920094 gram920094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_0_0 n920094_0_1 rfl rfl) n920094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_1_0 n920094_1_1 rfl rfl) n920094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_2_0 n920094_2_1 rfl rfl) n920094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_3_0 n920094_3_1 rfl rfl) n920094_3_2 rfl (by rw [mus14_len]))

theorem good55202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv55202 gram55202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55202_0_0 n55202_0_1 rfl rfl) n55202_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55202_1_0 n55202_1_1 rfl rfl) n55202_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55202_2_0 n55202_2_1 rfl rfl) n55202_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55202_3_0 n55202_3_1 rfl rfl) n55202_3_2 rfl (by rw [mus14_len]))

theorem good55206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv55206 gram55206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55206_0_0 n55206_0_1 rfl rfl) n55206_0_2 rfl rfl) n55206_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55206_1_0 n55206_1_1 rfl rfl) n55206_1_2 rfl rfl) n55206_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55206_2_0 n55206_2_1 rfl rfl) n55206_2_2 rfl rfl) n55206_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55206_3_0 n55206_3_1 rfl rfl) n55206_3_2 rfl rfl) n55206_3_3 rfl (by rw [mus16_len]))

theorem good55204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv55204 gram55204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55204_0_0 n55204_0_1 rfl rfl) n55204_0_2 rfl rfl) n55204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55204_1_0 n55204_1_1 rfl rfl) n55204_1_2 rfl rfl) n55204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55204_2_0 n55204_2_1 rfl rfl) n55204_2_2 rfl rfl) n55204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55204_3_0 n55204_3_1 rfl rfl) n55204_3_2 rfl rfl) n55204_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good55194 H) (allFloors_cons (good55192 H) (allFloors_cons (good922542 H) (allFloors_cons (good55196 H) (allFloors_cons (good920094 H) (allFloors_cons (good55202 H) (allFloors_cons (good55206 H) (allFloors_cons (good55204 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48980
