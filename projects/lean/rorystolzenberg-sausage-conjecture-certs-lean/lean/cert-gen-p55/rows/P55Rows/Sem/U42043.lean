import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42043

/-!
# (5,5) certificate: unit U42043, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42043: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42043

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922192 gram922192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_0_0 n922192_0_1 rfl rfl) n922192_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_1_0 n922192_1_1 rfl rfl) n922192_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_2_0 n922192_2_1 rfl rfl) n922192_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_3_0 n922192_3_1 rfl rfl) n922192_3_2 rfl (by rw [mus12_len]))

theorem good174252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv174252 gram174252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174252_0_0 n174252_0_1 rfl rfl) n174252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174252_1_0 n174252_1_1 rfl rfl) n174252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174252_2_0 n174252_2_1 rfl rfl) n174252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174252_3_0 n174252_3_1 rfl rfl) n174252_3_2 rfl (by rw [mus14_len]))

theorem good174250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv174250 gram174250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174250_0_0 n174250_0_1 rfl rfl) n174250_0_2 rfl rfl) n174250_0_3 rfl rfl) n174250_0_4 rfl rfl) n174250_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174250_1_0 n174250_1_1 rfl rfl) n174250_1_2 rfl rfl) n174250_1_3 rfl rfl) n174250_1_4 rfl rfl) n174250_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174250_2_0 n174250_2_1 rfl rfl) n174250_2_2 rfl rfl) n174250_2_3 rfl rfl) n174250_2_4 rfl rfl) n174250_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174250_3_0 n174250_3_1 rfl rfl) n174250_3_2 rfl rfl) n174250_3_3 rfl rfl) n174250_3_4 rfl rfl) n174250_3_5 rfl (by rw [mus28_len]))

theorem good922198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922198 gram922198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_0_0 n922198_0_1 rfl rfl) n922198_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_1_0 n922198_1_1 rfl rfl) n922198_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_2_0 n922198_2_1 rfl rfl) n922198_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_3_0 n922198_3_1 rfl rfl) n922198_3_2 rfl (by rw [mus10_len]))

theorem good174258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv174258 gram174258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174258_0_0 n174258_0_1 rfl rfl) n174258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174258_1_0 n174258_1_1 rfl rfl) n174258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174258_2_0 n174258_2_1 rfl rfl) n174258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174258_3_0 n174258_3_1 rfl rfl) n174258_3_2 rfl (by rw [mus14_len]))

theorem good174256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv174256 gram174256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174256_0_0 n174256_0_1 rfl rfl) n174256_0_2 rfl rfl) n174256_0_3 rfl rfl) n174256_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174256_1_0 n174256_1_1 rfl rfl) n174256_1_2 rfl rfl) n174256_1_3 rfl rfl) n174256_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174256_2_0 n174256_2_1 rfl rfl) n174256_2_2 rfl rfl) n174256_2_3 rfl rfl) n174256_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174256_3_0 n174256_3_1 rfl rfl) n174256_3_2 rfl rfl) n174256_3_3 rfl rfl) n174256_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922192 H) (allFloors_cons (good174252 H) (allFloors_cons (good174250 H) (allFloors_cons (good922198 H) (allFloors_cons (good174258 H) (allFloors_cons (good174256 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42043
