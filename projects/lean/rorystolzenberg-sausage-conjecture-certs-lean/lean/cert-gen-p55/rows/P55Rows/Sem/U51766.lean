import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51766

/-!
# (5,5) certificate: unit U51766, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51766: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51766

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv11220 gram11220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11220_0_0 n11220_0_1 rfl rfl) n11220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11220_1_0 n11220_1_1 rfl rfl) n11220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11220_2_0 n11220_2_1 rfl rfl) n11220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11220_3_0 n11220_3_1 rfl rfl) n11220_3_2 rfl (by rw [mus14_len]))

theorem good11218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv11218 gram11218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11218_0_0 n11218_0_1 rfl rfl) n11218_0_2 rfl rfl) n11218_0_3 rfl rfl) n11218_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11218_1_0 n11218_1_1 rfl rfl) n11218_1_2 rfl rfl) n11218_1_3 rfl rfl) n11218_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11218_2_0 n11218_2_1 rfl rfl) n11218_2_2 rfl rfl) n11218_2_3 rfl rfl) n11218_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11218_3_0 n11218_3_1 rfl rfl) n11218_3_2 rfl rfl) n11218_3_3 rfl rfl) n11218_3_4 rfl (by rw [mus20_len]))

theorem good11216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv11216 gram11216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11216_0_0 n11216_0_1 rfl rfl) n11216_0_2 rfl rfl) n11216_0_3 rfl rfl) n11216_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11216_1_0 n11216_1_1 rfl rfl) n11216_1_2 rfl rfl) n11216_1_3 rfl rfl) n11216_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11216_2_0 n11216_2_1 rfl rfl) n11216_2_2 rfl rfl) n11216_2_3 rfl rfl) n11216_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11216_3_0 n11216_3_1 rfl rfl) n11216_3_2 rfl rfl) n11216_3_3 rfl rfl) n11216_3_4 rfl (by rw [mus24_len]))

theorem good11226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv11226 gram11226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11226_0_0 n11226_0_1 rfl rfl) n11226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11226_1_0 n11226_1_1 rfl rfl) n11226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11226_2_0 n11226_2_1 rfl rfl) n11226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11226_3_0 n11226_3_1 rfl rfl) n11226_3_2 rfl (by rw [mus14_len]))

theorem good11224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv11224 gram11224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11224_0_0 n11224_0_1 rfl rfl) n11224_0_2 rfl rfl) n11224_0_3 rfl rfl) n11224_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11224_1_0 n11224_1_1 rfl rfl) n11224_1_2 rfl rfl) n11224_1_3 rfl rfl) n11224_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11224_2_0 n11224_2_1 rfl rfl) n11224_2_2 rfl rfl) n11224_2_3 rfl rfl) n11224_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11224_3_0 n11224_3_1 rfl rfl) n11224_3_2 rfl rfl) n11224_3_3 rfl rfl) n11224_3_4 rfl (by rw [mus20_len]))

theorem good11222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv11222 gram11222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11222_0_0 n11222_0_1 rfl rfl) n11222_0_2 rfl rfl) n11222_0_3 rfl rfl) n11222_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11222_1_0 n11222_1_1 rfl rfl) n11222_1_2 rfl rfl) n11222_1_3 rfl rfl) n11222_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11222_2_0 n11222_2_1 rfl rfl) n11222_2_2 rfl rfl) n11222_2_3 rfl rfl) n11222_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11222_3_0 n11222_3_1 rfl rfl) n11222_3_2 rfl rfl) n11222_3_3 rfl rfl) n11222_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11220 H) (allFloors_cons (good11218 H) (allFloors_cons (good11216 H) (allFloors_cons (good11226 H) (allFloors_cons (good11224 H) (allFloors_cons (good11222 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51766
