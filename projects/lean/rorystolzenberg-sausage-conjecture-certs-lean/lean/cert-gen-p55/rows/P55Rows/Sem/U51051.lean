import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51051

/-!
# (5,5) certificate: unit U51051, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51051: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51051

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922057 gram922057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922057_0_0 n922057_0_1 rfl rfl) n922057_0_2 rfl rfl) n922057_0_3 rfl rfl) n922057_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922057_1_0 n922057_1_1 rfl rfl) n922057_1_2 rfl rfl) n922057_1_3 rfl rfl) n922057_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922057_2_0 n922057_2_1 rfl rfl) n922057_2_2 rfl rfl) n922057_2_3 rfl rfl) n922057_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922057_3_0 n922057_3_1 rfl rfl) n922057_3_2 rfl rfl) n922057_3_3 rfl rfl) n922057_3_4 rfl (by rw [mus20_len]))

theorem good920174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920174 gram920174
    (nodeRunPsiXL_append n920174_0_0 n920174_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920174_1_0 n920174_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920174_2_0 n920174_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920174_3_0 n920174_3_1 rfl (by rw [mus8_len]))

theorem good922059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922059 gram922059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_0_0 n922059_0_1 rfl rfl) n922059_0_2 rfl rfl) n922059_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_1_0 n922059_1_1 rfl rfl) n922059_1_2 rfl rfl) n922059_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_2_0 n922059_2_1 rfl rfl) n922059_2_2 rfl rfl) n922059_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_3_0 n922059_3_1 rfl rfl) n922059_3_2 rfl rfl) n922059_3_3 rfl (by rw [mus18_len]))

theorem good920176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920176 gram920176
    (nodeRunPsiXL_append n920176_0_0 n920176_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920176_1_0 n920176_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920176_2_0 n920176_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920176_3_0 n920176_3_1 rfl (by rw [mus7_len]))

theorem good22477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv22477 gram22477
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22477_0_0 n22477_0_1 rfl rfl) n22477_0_2 rfl rfl) n22477_0_3 rfl rfl) n22477_0_4 rfl rfl) n22477_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22477_1_0 n22477_1_1 rfl rfl) n22477_1_2 rfl rfl) n22477_1_3 rfl rfl) n22477_1_4 rfl rfl) n22477_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22477_2_0 n22477_2_1 rfl rfl) n22477_2_2 rfl rfl) n22477_2_3 rfl rfl) n22477_2_4 rfl rfl) n22477_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22477_3_0 n22477_3_1 rfl rfl) n22477_3_2 rfl rfl) n22477_3_3 rfl rfl) n22477_3_4 rfl rfl) n22477_3_5 rfl (by rw [mus28_len]))

theorem good22481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22481 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv22481 gram22481
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22481_0_0 n22481_0_1 rfl rfl) n22481_0_2 rfl rfl) n22481_0_3 rfl rfl) n22481_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22481_1_0 n22481_1_1 rfl rfl) n22481_1_2 rfl rfl) n22481_1_3 rfl rfl) n22481_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22481_2_0 n22481_2_1 rfl rfl) n22481_2_2 rfl rfl) n22481_2_3 rfl rfl) n22481_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22481_3_0 n22481_3_1 rfl rfl) n22481_3_2 rfl rfl) n22481_3_3 rfl rfl) n22481_3_4 rfl (by rw [mus24_len]))

theorem good922062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922062 gram922062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922062_0_0 n922062_0_1 rfl rfl) n922062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922062_1_0 n922062_1_1 rfl rfl) n922062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922062_2_0 n922062_2_1 rfl rfl) n922062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922062_3_0 n922062_3_1 rfl rfl) n922062_3_2 rfl (by rw [mus12_len]))

theorem good922064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922064 gram922064
    (nodeRunPsiXL_append n922064_0_0 n922064_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922064_1_0 n922064_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922064_2_0 n922064_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922064_3_0 n922064_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922057 H) (allFloors_cons (good920174 H) (allFloors_cons (good922059 H) (allFloors_cons (good920176 H) (allFloors_cons (good22477 H) (allFloors_cons (good22481 H) (allFloors_cons (good922062 H) (allFloors_cons (good922064 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U51051
