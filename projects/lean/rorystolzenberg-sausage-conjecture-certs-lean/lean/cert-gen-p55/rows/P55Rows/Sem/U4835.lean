import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4835

/-!
# (5,5) certificate: unit U4835, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4835: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4835

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good830258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv830258 gram830258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830258_0_0 n830258_0_1 rfl rfl) n830258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830258_1_0 n830258_1_1 rfl rfl) n830258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830258_2_0 n830258_2_1 rfl rfl) n830258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830258_3_0 n830258_3_1 rfl rfl) n830258_3_2 rfl (by rw [mus10_len]))

theorem good830262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv830262 gram830262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830262_0_0 n830262_0_1 rfl rfl) n830262_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830262_1_0 n830262_1_1 rfl rfl) n830262_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830262_2_0 n830262_2_1 rfl rfl) n830262_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830262_3_0 n830262_3_1 rfl rfl) n830262_3_2 rfl (by rw [mus10_len]))

theorem good830268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv830268 gram830268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830268_0_0 n830268_0_1 rfl rfl) n830268_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830268_1_0 n830268_1_1 rfl rfl) n830268_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830268_2_0 n830268_2_1 rfl rfl) n830268_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830268_3_0 n830268_3_1 rfl rfl) n830268_3_2 rfl (by rw [mus10_len]))

theorem good830266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv830266 gram830266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830266_0_0 n830266_0_1 rfl rfl) n830266_0_2 rfl rfl) n830266_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830266_1_0 n830266_1_1 rfl rfl) n830266_1_2 rfl rfl) n830266_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830266_2_0 n830266_2_1 rfl rfl) n830266_2_2 rfl rfl) n830266_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830266_3_0 n830266_3_1 rfl rfl) n830266_3_2 rfl rfl) n830266_3_3 rfl (by rw [mus16_len]))

theorem good830272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830272 gram830272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830272_0_0 n830272_0_1 rfl rfl) n830272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830272_1_0 n830272_1_1 rfl rfl) n830272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830272_2_0 n830272_2_1 rfl rfl) n830272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830272_3_0 n830272_3_1 rfl rfl) n830272_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good830258 H) (allFloors_cons (good830262 H) (allFloors_cons (good830268 H) (allFloors_cons (good830266 H) (allFloors_cons (good830272 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4835
