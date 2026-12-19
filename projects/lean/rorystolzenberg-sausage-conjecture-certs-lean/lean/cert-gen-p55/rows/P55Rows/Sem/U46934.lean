import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46934

/-!
# (5,5) certificate: unit U46934, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46934: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46934

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920321 gram920321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_0_0 n920321_0_1 rfl rfl) n920321_0_2 rfl rfl) n920321_0_3 rfl rfl) n920321_0_4 rfl rfl) n920321_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_1_0 n920321_1_1 rfl rfl) n920321_1_2 rfl rfl) n920321_1_3 rfl rfl) n920321_1_4 rfl rfl) n920321_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_2_0 n920321_2_1 rfl rfl) n920321_2_2 rfl rfl) n920321_2_3 rfl rfl) n920321_2_4 rfl rfl) n920321_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_3_0 n920321_3_1 rfl rfl) n920321_3_2 rfl rfl) n920321_3_3 rfl rfl) n920321_3_4 rfl rfl) n920321_3_5 rfl (by rw [mus28_len]))

theorem good920327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920327 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920327 gram920327
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_0_0 n920327_0_1 rfl rfl) n920327_0_2 rfl rfl) n920327_0_3 rfl rfl) n920327_0_4 rfl rfl) n920327_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_1_0 n920327_1_1 rfl rfl) n920327_1_2 rfl rfl) n920327_1_3 rfl rfl) n920327_1_4 rfl rfl) n920327_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_2_0 n920327_2_1 rfl rfl) n920327_2_2 rfl rfl) n920327_2_3 rfl rfl) n920327_2_4 rfl rfl) n920327_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_3_0 n920327_3_1 rfl rfl) n920327_3_2 rfl rfl) n920327_3_3 rfl rfl) n920327_3_4 rfl rfl) n920327_3_5 rfl (by rw [mus28_len]))

theorem good920329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920329 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920329 gram920329
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920329_0_0 n920329_0_1 rfl rfl) n920329_0_2 rfl rfl) n920329_0_3 rfl rfl) n920329_0_4 rfl rfl) n920329_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920329_1_0 n920329_1_1 rfl rfl) n920329_1_2 rfl rfl) n920329_1_3 rfl rfl) n920329_1_4 rfl rfl) n920329_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920329_2_0 n920329_2_1 rfl rfl) n920329_2_2 rfl rfl) n920329_2_3 rfl rfl) n920329_2_4 rfl rfl) n920329_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920329_3_0 n920329_3_1 rfl rfl) n920329_3_2 rfl rfl) n920329_3_3 rfl rfl) n920329_3_4 rfl rfl) n920329_3_5 rfl (by rw [mus28_len]))

theorem good89840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv89840 gram89840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n89840_0_0 n89840_0_1 rfl rfl) n89840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n89840_1_0 n89840_1_1 rfl rfl) n89840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n89840_2_0 n89840_2_1 rfl rfl) n89840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n89840_3_0 n89840_3_1 rfl rfl) n89840_3_2 rfl (by rw [mus14_len]))

theorem good89838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv89838 gram89838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89838_0_0 n89838_0_1 rfl rfl) n89838_0_2 rfl rfl) n89838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89838_1_0 n89838_1_1 rfl rfl) n89838_1_2 rfl rfl) n89838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89838_2_0 n89838_2_1 rfl rfl) n89838_2_2 rfl rfl) n89838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89838_3_0 n89838_3_1 rfl rfl) n89838_3_2 rfl rfl) n89838_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920321 H) (allFloors_cons (good920327 H) (allFloors_cons (good920329 H) (allFloors_cons (good89840 H) (allFloors_cons (good89838 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46934
