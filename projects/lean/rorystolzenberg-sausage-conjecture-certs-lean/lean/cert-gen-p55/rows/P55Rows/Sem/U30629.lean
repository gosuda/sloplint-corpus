import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30629

/-!
# (5,5) certificate: unit U30629, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30629: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30629

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv358210 gram358210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358210_0_0 n358210_0_1 rfl rfl) n358210_0_2 rfl rfl) n358210_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358210_1_0 n358210_1_1 rfl rfl) n358210_1_2 rfl rfl) n358210_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358210_2_0 n358210_2_1 rfl rfl) n358210_2_2 rfl rfl) n358210_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358210_3_0 n358210_3_1 rfl rfl) n358210_3_2 rfl rfl) n358210_3_3 rfl (by rw [mus18_len]))

theorem good920227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920227 gram920227
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920227_0_0 n920227_0_1 rfl rfl) n920227_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920227_1_0 n920227_1_1 rfl rfl) n920227_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920227_2_0 n920227_2_1 rfl rfl) n920227_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920227_3_0 n920227_3_1 rfl rfl) n920227_3_2 rfl (by rw [mus14_len]))

theorem good920228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920228 gram920228
    (nodeRunPsiXL_append n920228_0_0 n920228_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920228_1_0 n920228_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920228_2_0 n920228_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920228_3_0 n920228_3_1 rfl (by rw [mus8_len]))

theorem good358214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv358214 gram358214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358214_0_0 n358214_0_1 rfl rfl) n358214_0_2 rfl rfl) n358214_0_3 rfl rfl) n358214_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358214_1_0 n358214_1_1 rfl rfl) n358214_1_2 rfl rfl) n358214_1_3 rfl rfl) n358214_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358214_2_0 n358214_2_1 rfl rfl) n358214_2_2 rfl rfl) n358214_2_3 rfl rfl) n358214_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358214_3_0 n358214_3_1 rfl rfl) n358214_3_2 rfl rfl) n358214_3_3 rfl rfl) n358214_3_4 rfl (by rw [mus20_len]))

theorem good358212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358212 gram358212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358212_0_0 n358212_0_1 rfl rfl) n358212_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358212_1_0 n358212_1_1 rfl rfl) n358212_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358212_2_0 n358212_2_1 rfl rfl) n358212_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358212_3_0 n358212_3_1 rfl rfl) n358212_3_2 rfl (by rw [mus14_len]))

theorem good358220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358220 gram358220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358220_0_0 n358220_0_1 rfl rfl) n358220_0_2 rfl rfl) n358220_0_3 rfl rfl) n358220_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358220_1_0 n358220_1_1 rfl rfl) n358220_1_2 rfl rfl) n358220_1_3 rfl rfl) n358220_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358220_2_0 n358220_2_1 rfl rfl) n358220_2_2 rfl rfl) n358220_2_3 rfl rfl) n358220_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358220_3_0 n358220_3_1 rfl rfl) n358220_3_2 rfl rfl) n358220_3_3 rfl rfl) n358220_3_4 rfl (by rw [mus24_len]))

theorem good358218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv358218 gram358218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358218_0_0 n358218_0_1 rfl rfl) n358218_0_2 rfl rfl) n358218_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358218_1_0 n358218_1_1 rfl rfl) n358218_1_2 rfl rfl) n358218_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358218_2_0 n358218_2_1 rfl rfl) n358218_2_2 rfl rfl) n358218_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358218_3_0 n358218_3_1 rfl rfl) n358218_3_2 rfl rfl) n358218_3_3 rfl (by rw [mus16_len]))

theorem good358224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358224 gram358224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358224_0_0 n358224_0_1 rfl rfl) n358224_0_2 rfl rfl) n358224_0_3 rfl rfl) n358224_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358224_1_0 n358224_1_1 rfl rfl) n358224_1_2 rfl rfl) n358224_1_3 rfl rfl) n358224_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358224_2_0 n358224_2_1 rfl rfl) n358224_2_2 rfl rfl) n358224_2_3 rfl rfl) n358224_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358224_3_0 n358224_3_1 rfl rfl) n358224_3_2 rfl rfl) n358224_3_3 rfl rfl) n358224_3_4 rfl (by rw [mus24_len]))

theorem good358222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv358222 gram358222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358222_0_0 n358222_0_1 rfl rfl) n358222_0_2 rfl rfl) n358222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358222_1_0 n358222_1_1 rfl rfl) n358222_1_2 rfl rfl) n358222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358222_2_0 n358222_2_1 rfl rfl) n358222_2_2 rfl rfl) n358222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358222_3_0 n358222_3_1 rfl rfl) n358222_3_2 rfl rfl) n358222_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358210 H) (allFloors_cons (good920227 H) (allFloors_cons (good920228 H) (allFloors_cons (good358214 H) (allFloors_cons (good358212 H) (allFloors_cons (good358220 H) (allFloors_cons (good358218 H) (allFloors_cons (good358224 H) (allFloors_cons (good358222 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30629
