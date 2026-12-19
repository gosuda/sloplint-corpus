import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8322

/-!
# (5,5) certificate: unit U8322, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8322: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8322

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good767512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767512 gram767512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767512_0_0 n767512_0_1 rfl rfl) n767512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767512_1_0 n767512_1_1 rfl rfl) n767512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767512_2_0 n767512_2_1 rfl rfl) n767512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767512_3_0 n767512_3_1 rfl rfl) n767512_3_2 rfl (by rw [mus12_len]))

theorem good767514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767514 gram767514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767514_0_0 n767514_0_1 rfl rfl) n767514_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767514_1_0 n767514_1_1 rfl rfl) n767514_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767514_2_0 n767514_2_1 rfl rfl) n767514_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767514_3_0 n767514_3_1 rfl rfl) n767514_3_2 rfl (by rw [mus12_len]))

theorem good767518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767518 gram767518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767518_0_0 n767518_0_1 rfl rfl) n767518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767518_1_0 n767518_1_1 rfl rfl) n767518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767518_2_0 n767518_2_1 rfl rfl) n767518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767518_3_0 n767518_3_1 rfl rfl) n767518_3_2 rfl (by rw [mus14_len]))

theorem good767520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767520 gram767520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767520_0_0 n767520_0_1 rfl rfl) n767520_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767520_1_0 n767520_1_1 rfl rfl) n767520_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767520_2_0 n767520_2_1 rfl rfl) n767520_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767520_3_0 n767520_3_1 rfl rfl) n767520_3_2 rfl (by rw [mus12_len]))

theorem good767526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767526 gram767526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767526_0_0 n767526_0_1 rfl rfl) n767526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767526_1_0 n767526_1_1 rfl rfl) n767526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767526_2_0 n767526_2_1 rfl rfl) n767526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767526_3_0 n767526_3_1 rfl rfl) n767526_3_2 rfl (by rw [mus14_len]))

theorem good767528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767528 gram767528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767528_0_0 n767528_0_1 rfl rfl) n767528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767528_1_0 n767528_1_1 rfl rfl) n767528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767528_2_0 n767528_2_1 rfl rfl) n767528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767528_3_0 n767528_3_1 rfl rfl) n767528_3_2 rfl (by rw [mus14_len]))

theorem good767532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767532 gram767532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767532_0_0 n767532_0_1 rfl rfl) n767532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767532_1_0 n767532_1_1 rfl rfl) n767532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767532_2_0 n767532_2_1 rfl rfl) n767532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767532_3_0 n767532_3_1 rfl rfl) n767532_3_2 rfl (by rw [mus14_len]))

theorem good767534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767534 gram767534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767534_0_0 n767534_0_1 rfl rfl) n767534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767534_1_0 n767534_1_1 rfl rfl) n767534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767534_2_0 n767534_2_1 rfl rfl) n767534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767534_3_0 n767534_3_1 rfl rfl) n767534_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good767512 H) (allFloors_cons (good767514 H) (allFloors_cons (good767518 H) (allFloors_cons (good767520 H) (allFloors_cons (good767526 H) (allFloors_cons (good767528 H) (allFloors_cons (good767532 H) (allFloors_cons (good767534 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8322
