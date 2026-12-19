import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41636

/-!
# (5,5) certificate: unit U41636, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41636: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41636

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good180271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv180271 gram180271
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180271_0_0 n180271_0_1 rfl rfl) n180271_0_2 rfl rfl) n180271_0_3 rfl rfl) n180271_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180271_1_0 n180271_1_1 rfl rfl) n180271_1_2 rfl rfl) n180271_1_3 rfl rfl) n180271_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180271_2_0 n180271_2_1 rfl rfl) n180271_2_2 rfl rfl) n180271_2_3 rfl rfl) n180271_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180271_3_0 n180271_3_1 rfl rfl) n180271_3_2 rfl rfl) n180271_3_3 rfl rfl) n180271_3_4 rfl (by rw [mus24_len]))

theorem good180272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv180272 gram180272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180272_0_0 n180272_0_1 rfl rfl) n180272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180272_1_0 n180272_1_1 rfl rfl) n180272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180272_2_0 n180272_2_1 rfl rfl) n180272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180272_3_0 n180272_3_1 rfl rfl) n180272_3_2 rfl (by rw [mus14_len]))

theorem good180275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv180275 gram180275
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180275_0_0 n180275_0_1 rfl rfl) n180275_0_2 rfl rfl) n180275_0_3 rfl rfl) n180275_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180275_1_0 n180275_1_1 rfl rfl) n180275_1_2 rfl rfl) n180275_1_3 rfl rfl) n180275_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180275_2_0 n180275_2_1 rfl rfl) n180275_2_2 rfl rfl) n180275_2_3 rfl rfl) n180275_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180275_3_0 n180275_3_1 rfl rfl) n180275_3_2 rfl rfl) n180275_3_3 rfl rfl) n180275_3_4 rfl (by rw [mus24_len]))

theorem good180277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv180277 gram180277
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180277_0_0 n180277_0_1 rfl rfl) n180277_0_2 rfl rfl) n180277_0_3 rfl rfl) n180277_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180277_1_0 n180277_1_1 rfl rfl) n180277_1_2 rfl rfl) n180277_1_3 rfl rfl) n180277_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180277_2_0 n180277_2_1 rfl rfl) n180277_2_2 rfl rfl) n180277_2_3 rfl rfl) n180277_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180277_3_0 n180277_3_1 rfl rfl) n180277_3_2 rfl rfl) n180277_3_3 rfl rfl) n180277_3_4 rfl (by rw [mus24_len]))

theorem good180274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv180274 gram180274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180274_0_0 n180274_0_1 rfl rfl) n180274_0_2 rfl rfl) n180274_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180274_1_0 n180274_1_1 rfl rfl) n180274_1_2 rfl rfl) n180274_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180274_2_0 n180274_2_1 rfl rfl) n180274_2_2 rfl rfl) n180274_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180274_3_0 n180274_3_1 rfl rfl) n180274_3_2 rfl rfl) n180274_3_3 rfl (by rw [mus16_len]))

theorem good180268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv180268 gram180268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180268_0_0 n180268_0_1 rfl rfl) n180268_0_2 rfl rfl) n180268_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180268_1_0 n180268_1_1 rfl rfl) n180268_1_2 rfl rfl) n180268_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180268_2_0 n180268_2_1 rfl rfl) n180268_2_2 rfl rfl) n180268_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180268_3_0 n180268_3_1 rfl rfl) n180268_3_2 rfl rfl) n180268_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good180271 H) (allFloors_cons (good180272 H) (allFloors_cons (good180275 H) (allFloors_cons (good180277 H) (allFloors_cons (good180274 H) (allFloors_cons (good180268 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41636
