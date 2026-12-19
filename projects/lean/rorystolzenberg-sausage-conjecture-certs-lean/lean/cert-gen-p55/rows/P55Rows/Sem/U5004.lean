import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5004

/-!
# (5,5) certificate: unit U5004, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5004: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5004

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good827274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv827274 gram827274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827274_0_0 n827274_0_1 rfl rfl) n827274_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827274_1_0 n827274_1_1 rfl rfl) n827274_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827274_2_0 n827274_2_1 rfl rfl) n827274_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827274_3_0 n827274_3_1 rfl rfl) n827274_3_2 rfl (by rw [mus12_len]))

theorem good827272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv827272 gram827272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827272_0_0 n827272_0_1 rfl rfl) n827272_0_2 rfl rfl) n827272_0_3 rfl rfl) n827272_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827272_1_0 n827272_1_1 rfl rfl) n827272_1_2 rfl rfl) n827272_1_3 rfl rfl) n827272_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827272_2_0 n827272_2_1 rfl rfl) n827272_2_2 rfl rfl) n827272_2_3 rfl rfl) n827272_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827272_3_0 n827272_3_1 rfl rfl) n827272_3_2 rfl rfl) n827272_3_3 rfl rfl) n827272_3_4 rfl (by rw [mus24_len]))

theorem good827278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv827278 gram827278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827278_0_0 n827278_0_1 rfl rfl) n827278_0_2 rfl rfl) n827278_0_3 rfl rfl) n827278_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827278_1_0 n827278_1_1 rfl rfl) n827278_1_2 rfl rfl) n827278_1_3 rfl rfl) n827278_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827278_2_0 n827278_2_1 rfl rfl) n827278_2_2 rfl rfl) n827278_2_3 rfl rfl) n827278_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827278_3_0 n827278_3_1 rfl rfl) n827278_3_2 rfl rfl) n827278_3_3 rfl rfl) n827278_3_4 rfl (by rw [mus24_len]))

theorem good920057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920057 gram920057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920057_0_0 n920057_0_1 rfl rfl) n920057_0_2 rfl rfl) n920057_0_3 rfl rfl) n920057_0_4 rfl rfl) n920057_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920057_1_0 n920057_1_1 rfl rfl) n920057_1_2 rfl rfl) n920057_1_3 rfl rfl) n920057_1_4 rfl rfl) n920057_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920057_2_0 n920057_2_1 rfl rfl) n920057_2_2 rfl rfl) n920057_2_3 rfl rfl) n920057_2_4 rfl rfl) n920057_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920057_3_0 n920057_3_1 rfl rfl) n920057_3_2 rfl rfl) n920057_3_3 rfl rfl) n920057_3_4 rfl rfl) n920057_3_5 rfl (by rw [mus28_len]))

theorem good920058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920058 gram920058
    (nodeRunPsiXL_append n920058_0_0 n920058_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920058_1_0 n920058_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920058_2_0 n920058_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920058_3_0 n920058_3_1 rfl (by rw [mus8_len]))

theorem good827284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv827284 gram827284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827284_0_0 n827284_0_1 rfl rfl) n827284_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827284_1_0 n827284_1_1 rfl rfl) n827284_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827284_2_0 n827284_2_1 rfl rfl) n827284_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827284_3_0 n827284_3_1 rfl rfl) n827284_3_2 rfl (by rw [mus14_len]))

theorem good922374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922374 gram922374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922374_0_0 n922374_0_1 rfl rfl) n922374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922374_1_0 n922374_1_1 rfl rfl) n922374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922374_2_0 n922374_2_1 rfl rfl) n922374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922374_3_0 n922374_3_1 rfl rfl) n922374_3_2 rfl (by rw [mus12_len]))

theorem good920060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920060 gram920060
    (nodeRunPsiXL_append n920060_0_0 n920060_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920060_1_0 n920060_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920060_2_0 n920060_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920060_3_0 n920060_3_1 rfl (by rw [mus8_len]))

theorem good827288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv827288 gram827288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827288_0_0 n827288_0_1 rfl rfl) n827288_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827288_1_0 n827288_1_1 rfl rfl) n827288_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827288_2_0 n827288_2_1 rfl rfl) n827288_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827288_3_0 n827288_3_1 rfl rfl) n827288_3_2 rfl (by rw [mus14_len]))

theorem good827286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv827286 gram827286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827286_0_0 n827286_0_1 rfl rfl) n827286_0_2 rfl rfl) n827286_0_3 rfl rfl) n827286_0_4 rfl rfl) n827286_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827286_1_0 n827286_1_1 rfl rfl) n827286_1_2 rfl rfl) n827286_1_3 rfl rfl) n827286_1_4 rfl rfl) n827286_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827286_2_0 n827286_2_1 rfl rfl) n827286_2_2 rfl rfl) n827286_2_3 rfl rfl) n827286_2_4 rfl rfl) n827286_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827286_3_0 n827286_3_1 rfl rfl) n827286_3_2 rfl rfl) n827286_3_3 rfl rfl) n827286_3_4 rfl rfl) n827286_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good827274 H) (allFloors_cons (good827272 H) (allFloors_cons (good827278 H) (allFloors_cons (good920057 H) (allFloors_cons (good920058 H) (allFloors_cons (good827284 H) (allFloors_cons (good922374 H) (allFloors_cons (good920060 H) (allFloors_cons (good827288 H) (allFloors_cons (good827286 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U5004
