import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35880

/-!
# (5,5) certificate: unit U35880, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35880: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35880

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920898 gram920898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_0_0 n920898_0_1 rfl rfl) n920898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_1_0 n920898_1_1 rfl rfl) n920898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_2_0 n920898_2_1 rfl rfl) n920898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_3_0 n920898_3_1 rfl rfl) n920898_3_2 rfl (by rw [mus12_len]))

theorem good271280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv271280 gram271280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n271280_0_0 n271280_0_1 rfl rfl) n271280_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n271280_1_0 n271280_1_1 rfl rfl) n271280_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n271280_2_0 n271280_2_1 rfl rfl) n271280_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n271280_3_0 n271280_3_1 rfl rfl) n271280_3_2 rfl (by rw [mus14_len]))

theorem good271278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv271278 gram271278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271278_0_0 n271278_0_1 rfl rfl) n271278_0_2 rfl rfl) n271278_0_3 rfl rfl) n271278_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271278_1_0 n271278_1_1 rfl rfl) n271278_1_2 rfl rfl) n271278_1_3 rfl rfl) n271278_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271278_2_0 n271278_2_1 rfl rfl) n271278_2_2 rfl rfl) n271278_2_3 rfl rfl) n271278_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271278_3_0 n271278_3_1 rfl rfl) n271278_3_2 rfl rfl) n271278_3_3 rfl rfl) n271278_3_4 rfl (by rw [mus24_len]))

theorem good920904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920904 gram920904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_0_0 n920904_0_1 rfl rfl) n920904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_1_0 n920904_1_1 rfl rfl) n920904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_2_0 n920904_2_1 rfl rfl) n920904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_3_0 n920904_3_1 rfl rfl) n920904_3_2 rfl (by rw [mus12_len]))

theorem good271286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv271286 gram271286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271286_0_0 n271286_0_1 rfl rfl) n271286_0_2 rfl rfl) n271286_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271286_1_0 n271286_1_1 rfl rfl) n271286_1_2 rfl rfl) n271286_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271286_2_0 n271286_2_1 rfl rfl) n271286_2_2 rfl rfl) n271286_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271286_3_0 n271286_3_1 rfl rfl) n271286_3_2 rfl rfl) n271286_3_3 rfl (by rw [mus16_len]))

theorem good271284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv271284 gram271284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271284_0_0 n271284_0_1 rfl rfl) n271284_0_2 rfl rfl) n271284_0_3 rfl rfl) n271284_0_4 rfl rfl) n271284_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271284_1_0 n271284_1_1 rfl rfl) n271284_1_2 rfl rfl) n271284_1_3 rfl rfl) n271284_1_4 rfl rfl) n271284_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271284_2_0 n271284_2_1 rfl rfl) n271284_2_2 rfl rfl) n271284_2_3 rfl rfl) n271284_2_4 rfl rfl) n271284_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271284_3_0 n271284_3_1 rfl rfl) n271284_3_2 rfl rfl) n271284_3_3 rfl rfl) n271284_3_4 rfl rfl) n271284_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920898 H) (allFloors_cons (good271280 H) (allFloors_cons (good271278 H) (allFloors_cons (good920904 H) (allFloors_cons (good271286 H) (allFloors_cons (good271284 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35880
