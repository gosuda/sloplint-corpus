import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37287

/-!
# (5,5) certificate: unit U37287, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37287: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37287

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920317 gram920317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_0_0 n920317_0_1 rfl rfl) n920317_0_2 rfl rfl) n920317_0_3 rfl rfl) n920317_0_4 rfl rfl) n920317_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_1_0 n920317_1_1 rfl rfl) n920317_1_2 rfl rfl) n920317_1_3 rfl rfl) n920317_1_4 rfl rfl) n920317_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_2_0 n920317_2_1 rfl rfl) n920317_2_2 rfl rfl) n920317_2_3 rfl rfl) n920317_2_4 rfl rfl) n920317_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_3_0 n920317_3_1 rfl rfl) n920317_3_2 rfl rfl) n920317_3_3 rfl rfl) n920317_3_4 rfl rfl) n920317_3_5 rfl (by rw [mus28_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl (by rw [mus12_len]))

theorem good920319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920319 gram920319
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_0_0 n920319_0_1 rfl rfl) n920319_0_2 rfl rfl) n920319_0_3 rfl rfl) n920319_0_4 rfl rfl) n920319_0_5 rfl rfl) n920319_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_1_0 n920319_1_1 rfl rfl) n920319_1_2 rfl rfl) n920319_1_3 rfl rfl) n920319_1_4 rfl rfl) n920319_1_5 rfl rfl) n920319_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_2_0 n920319_2_1 rfl rfl) n920319_2_2 rfl rfl) n920319_2_3 rfl rfl) n920319_2_4 rfl rfl) n920319_2_5 rfl rfl) n920319_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920319_3_0 n920319_3_1 rfl rfl) n920319_3_2 rfl rfl) n920319_3_3 rfl rfl) n920319_3_4 rfl rfl) n920319_3_5 rfl rfl) n920319_3_6 rfl (by rw [mus32_len]))

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920320 gram920320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl rfl) n920320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl rfl) n920320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl rfl) n920320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl rfl) n920320_3_2 rfl (by rw [mus12_len]))

theorem good250267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv250267 gram250267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250267_0_0 n250267_0_1 rfl rfl) n250267_0_2 rfl rfl) n250267_0_3 rfl rfl) n250267_0_4 rfl rfl) n250267_0_5 rfl rfl) n250267_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250267_1_0 n250267_1_1 rfl rfl) n250267_1_2 rfl rfl) n250267_1_3 rfl rfl) n250267_1_4 rfl rfl) n250267_1_5 rfl rfl) n250267_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250267_2_0 n250267_2_1 rfl rfl) n250267_2_2 rfl rfl) n250267_2_3 rfl rfl) n250267_2_4 rfl rfl) n250267_2_5 rfl rfl) n250267_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250267_3_0 n250267_3_1 rfl rfl) n250267_3_2 rfl rfl) n250267_3_3 rfl rfl) n250267_3_4 rfl rfl) n250267_3_5 rfl rfl) n250267_3_6 rfl (by rw [mus32_len]))

theorem good250268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv250268 gram250268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250268_0_0 n250268_0_1 rfl rfl) n250268_0_2 rfl rfl) n250268_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250268_1_0 n250268_1_1 rfl rfl) n250268_1_2 rfl rfl) n250268_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250268_2_0 n250268_2_1 rfl rfl) n250268_2_2 rfl rfl) n250268_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250268_3_0 n250268_3_1 rfl rfl) n250268_3_2 rfl rfl) n250268_3_3 rfl (by rw [mus16_len]))

theorem good920321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920321 gram920321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_0_0 n920321_0_1 rfl rfl) n920321_0_2 rfl rfl) n920321_0_3 rfl rfl) n920321_0_4 rfl rfl) n920321_0_5 rfl rfl) n920321_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_1_0 n920321_1_1 rfl rfl) n920321_1_2 rfl rfl) n920321_1_3 rfl rfl) n920321_1_4 rfl rfl) n920321_1_5 rfl rfl) n920321_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_2_0 n920321_2_1 rfl rfl) n920321_2_2 rfl rfl) n920321_2_3 rfl rfl) n920321_2_4 rfl rfl) n920321_2_5 rfl rfl) n920321_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_3_0 n920321_3_1 rfl rfl) n920321_3_2 rfl rfl) n920321_3_3 rfl rfl) n920321_3_4 rfl rfl) n920321_3_5 rfl rfl) n920321_3_6 rfl (by rw [mus32_len]))

theorem good920322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920322 gram920322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_0_0 n920322_0_1 rfl rfl) n920322_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_1_0 n920322_1_1 rfl rfl) n920322_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_2_0 n920322_2_1 rfl rfl) n920322_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_3_0 n920322_3_1 rfl rfl) n920322_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920317 H) (allFloors_cons (good920318 H) (allFloors_cons (good920319 H) (allFloors_cons (good920320 H) (allFloors_cons (good250267 H) (allFloors_cons (good250268 H) (allFloors_cons (good920321 H) (allFloors_cons (good920322 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37287
