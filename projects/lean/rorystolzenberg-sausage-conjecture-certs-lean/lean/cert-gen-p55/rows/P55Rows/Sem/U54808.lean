import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54808
import P55Rows.Sem.U51134
import P55Rows.Sem.U51133
import P55Rows.Sem.U51132
import P55Rows.Sem.U51131
import P55Rows.Sem.U51130
import P55Rows.Sem.U51129

/-!
# (5,5) certificate: unit U54808, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54808: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54808

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21211 :=
  Sausage.Small.P55.Rows.U51134.unit H

theorem good21229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21229 :=
  Sausage.Small.P55.Rows.U51133.unit H

theorem good21230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21230 :=
  Sausage.Small.P55.Rows.U51132.unit H

theorem good21245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21245 :=
  Sausage.Small.P55.Rows.U51131.unit H

theorem good21255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21255 :=
  Sausage.Small.P55.Rows.U51130.unit H

theorem good21256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21256 :=
  Sausage.Small.P55.Rows.U51129.unit H

theorem good21226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv21226 gram21226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21226_0_0 n21226_0_1 rfl rfl) n21226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21226_1_0 n21226_1_1 rfl rfl) n21226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21226_2_0 n21226_2_1 rfl rfl) n21226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21226_3_0 n21226_3_1 rfl rfl) n21226_3_2 rfl (by rw [mus12_len]))

theorem good21224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv21224 gram21224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21224_0_0 n21224_0_1 rfl rfl) n21224_0_2 rfl rfl) n21224_0_3 rfl rfl) n21224_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21224_1_0 n21224_1_1 rfl rfl) n21224_1_2 rfl rfl) n21224_1_3 rfl rfl) n21224_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21224_2_0 n21224_2_1 rfl rfl) n21224_2_2 rfl rfl) n21224_2_3 rfl rfl) n21224_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21224_3_0 n21224_3_1 rfl rfl) n21224_3_2 rfl rfl) n21224_3_3 rfl rfl) n21224_3_4 rfl (by rw [mus24_len]))

theorem good21222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv21222 gram21222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21222_0_0 n21222_0_1 rfl rfl) n21222_0_2 rfl rfl) n21222_0_3 rfl rfl) n21222_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21222_1_0 n21222_1_1 rfl rfl) n21222_1_2 rfl rfl) n21222_1_3 rfl rfl) n21222_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21222_2_0 n21222_2_1 rfl rfl) n21222_2_2 rfl rfl) n21222_2_3 rfl rfl) n21222_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21222_3_0 n21222_3_1 rfl rfl) n21222_3_2 rfl rfl) n21222_3_3 rfl rfl) n21222_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21211 H) (allFloors_cons (good21229 H) (allFloors_cons (good21230 H) (allFloors_cons (good21245 H) (allFloors_cons (good21255 H) (allFloors_cons (good21256 H) (allFloors_cons (good21226 H) (allFloors_cons (good21224 H) (allFloors_cons (good21222 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54808
