import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19708

/-!
# (5,5) certificate: unit U19708, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19708: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19708

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922159 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922159 gram922159
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922159_0_0 n922159_0_1 rfl rfl) n922159_0_2 rfl rfl) n922159_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922159_1_0 n922159_1_1 rfl rfl) n922159_1_2 rfl rfl) n922159_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922159_2_0 n922159_2_1 rfl rfl) n922159_2_2 rfl rfl) n922159_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922159_3_0 n922159_3_1 rfl rfl) n922159_3_2 rfl rfl) n922159_3_3 rfl (by rw [mus16_len]))

theorem good922160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922160 gram922160
    (nodeRunPsiXL_append n922160_0_0 n922160_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922160_1_0 n922160_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922160_2_0 n922160_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922160_3_0 n922160_3_1 rfl (by rw [mus8_len]))

theorem good920053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920053 gram920053
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920053_0_0 n920053_0_1 rfl rfl) n920053_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920053_1_0 n920053_1_1 rfl rfl) n920053_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920053_2_0 n920053_2_1 rfl rfl) n920053_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920053_3_0 n920053_3_1 rfl rfl) n920053_3_2 rfl (by rw [mus10_len]))

theorem good920054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920054 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920054
    xt920054_0 xt920054_1 xt920054_2 xt920054_3

theorem good547227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547227 gram547227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547227_0_0 n547227_0_1 rfl rfl) n547227_0_2 rfl rfl) n547227_0_3 rfl rfl) n547227_0_4 rfl rfl) n547227_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547227_1_0 n547227_1_1 rfl rfl) n547227_1_2 rfl rfl) n547227_1_3 rfl rfl) n547227_1_4 rfl rfl) n547227_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547227_2_0 n547227_2_1 rfl rfl) n547227_2_2 rfl rfl) n547227_2_3 rfl rfl) n547227_2_4 rfl rfl) n547227_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547227_3_0 n547227_3_1 rfl rfl) n547227_3_2 rfl rfl) n547227_3_3 rfl rfl) n547227_3_4 rfl rfl) n547227_3_5 rfl (by rw [mus28_len]))

theorem good547228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv547228 gram547228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547228_0_0 n547228_0_1 rfl rfl) n547228_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547228_1_0 n547228_1_1 rfl rfl) n547228_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547228_2_0 n547228_2_1 rfl rfl) n547228_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547228_3_0 n547228_3_1 rfl rfl) n547228_3_2 rfl (by rw [mus10_len]))

theorem good547226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv547226 gram547226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547226_0_0 n547226_0_1 rfl rfl) n547226_0_2 rfl rfl) n547226_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547226_1_0 n547226_1_1 rfl rfl) n547226_1_2 rfl rfl) n547226_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547226_2_0 n547226_2_1 rfl rfl) n547226_2_2 rfl rfl) n547226_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547226_3_0 n547226_3_1 rfl rfl) n547226_3_2 rfl rfl) n547226_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922159 H) (allFloors_cons (good922160 H) (allFloors_cons (good920053 H) (allFloors_cons (good920054 H) (allFloors_cons (good547227 H) (allFloors_cons (good547228 H) (allFloors_cons (good547226 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19708
