import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9698

/-!
# (5,5) certificate: unit U9698, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9698: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9698

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good742374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv742374 gram742374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742374_0_0 n742374_0_1 rfl rfl) n742374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742374_1_0 n742374_1_1 rfl rfl) n742374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742374_2_0 n742374_2_1 rfl rfl) n742374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742374_3_0 n742374_3_1 rfl rfl) n742374_3_2 rfl (by rw [mus12_len]))

theorem good742376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv742376 gram742376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742376_0_0 n742376_0_1 rfl rfl) n742376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742376_1_0 n742376_1_1 rfl rfl) n742376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742376_2_0 n742376_2_1 rfl rfl) n742376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742376_3_0 n742376_3_1 rfl rfl) n742376_3_2 rfl (by rw [mus14_len]))

theorem good922954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922954 gram922954
    (nodeRunPsiXL_append n922954_0_0 n922954_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922954_1_0 n922954_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922954_2_0 n922954_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922954_3_0 n922954_3_1 rfl (by rw [mus8_len]))

theorem good922956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922956 gram922956
    (nodeRunPsiXL_append n922956_0_0 n922956_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922956_1_0 n922956_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922956_2_0 n922956_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922956_3_0 n922956_3_1 rfl (by rw [mus8_len]))

theorem good742388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv742388 gram742388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742388_0_0 n742388_0_1 rfl rfl) n742388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742388_1_0 n742388_1_1 rfl rfl) n742388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742388_2_0 n742388_2_1 rfl rfl) n742388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742388_3_0 n742388_3_1 rfl rfl) n742388_3_2 rfl (by rw [mus12_len]))

theorem good742390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv742390 gram742390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742390_0_0 n742390_0_1 rfl rfl) n742390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742390_1_0 n742390_1_1 rfl rfl) n742390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742390_2_0 n742390_2_1 rfl rfl) n742390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742390_3_0 n742390_3_1 rfl rfl) n742390_3_2 rfl (by rw [mus12_len]))

theorem good742394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv742394 gram742394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742394_0_0 n742394_0_1 rfl rfl) n742394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742394_1_0 n742394_1_1 rfl rfl) n742394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742394_2_0 n742394_2_1 rfl rfl) n742394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742394_3_0 n742394_3_1 rfl rfl) n742394_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good742374 H) (allFloors_cons (good742376 H) (allFloors_cons (good922954 H) (allFloors_cons (good922956 H) (allFloors_cons (good742388 H) (allFloors_cons (good742390 H) (allFloors_cons (good742394 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9698
