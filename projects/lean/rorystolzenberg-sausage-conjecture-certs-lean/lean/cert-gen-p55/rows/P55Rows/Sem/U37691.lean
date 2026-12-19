import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37691

/-!
# (5,5) certificate: unit U37691, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37691: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37691

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good244394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv244394 gram244394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244394_0_0 n244394_0_1 rfl rfl) n244394_0_2 rfl rfl) n244394_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244394_1_0 n244394_1_1 rfl rfl) n244394_1_2 rfl rfl) n244394_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244394_2_0 n244394_2_1 rfl rfl) n244394_2_2 rfl rfl) n244394_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244394_3_0 n244394_3_1 rfl rfl) n244394_3_2 rfl rfl) n244394_3_3 rfl (by rw [mus16_len]))

theorem good244392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv244392 gram244392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244392_0_0 n244392_0_1 rfl rfl) n244392_0_2 rfl rfl) n244392_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244392_1_0 n244392_1_1 rfl rfl) n244392_1_2 rfl rfl) n244392_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244392_2_0 n244392_2_1 rfl rfl) n244392_2_2 rfl rfl) n244392_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244392_3_0 n244392_3_1 rfl rfl) n244392_3_2 rfl rfl) n244392_3_3 rfl (by rw [mus16_len]))

theorem good244398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv244398 gram244398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244398_0_0 n244398_0_1 rfl rfl) n244398_0_2 rfl rfl) n244398_0_3 rfl rfl) n244398_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244398_1_0 n244398_1_1 rfl rfl) n244398_1_2 rfl rfl) n244398_1_3 rfl rfl) n244398_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244398_2_0 n244398_2_1 rfl rfl) n244398_2_2 rfl rfl) n244398_2_3 rfl rfl) n244398_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244398_3_0 n244398_3_1 rfl rfl) n244398_3_2 rfl rfl) n244398_3_3 rfl rfl) n244398_3_4 rfl (by rw [mus20_len]))

theorem good244396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv244396 gram244396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244396_0_0 n244396_0_1 rfl rfl) n244396_0_2 rfl rfl) n244396_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244396_1_0 n244396_1_1 rfl rfl) n244396_1_2 rfl rfl) n244396_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244396_2_0 n244396_2_1 rfl rfl) n244396_2_2 rfl rfl) n244396_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244396_3_0 n244396_3_1 rfl rfl) n244396_3_2 rfl rfl) n244396_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good244394 H) (allFloors_cons (good244392 H) (allFloors_cons (good244398 H) (allFloors_cons (good244396 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37691
