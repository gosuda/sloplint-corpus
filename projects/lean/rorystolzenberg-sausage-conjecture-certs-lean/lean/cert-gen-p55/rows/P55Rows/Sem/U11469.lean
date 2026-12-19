import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11469

/-!
# (5,5) certificate: unit U11469, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11469: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11469

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good707936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv707936 gram707936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n707936_0_0 n707936_0_1 rfl rfl) n707936_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707936_1_0 n707936_1_1 rfl rfl) n707936_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707936_2_0 n707936_2_1 rfl rfl) n707936_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707936_3_0 n707936_3_1 rfl rfl) n707936_3_2 rfl (by rw [mus14_len]))

theorem good707940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv707940 gram707940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707940_0_0 n707940_0_1 rfl rfl) n707940_0_2 rfl rfl) n707940_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707940_1_0 n707940_1_1 rfl rfl) n707940_1_2 rfl rfl) n707940_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707940_2_0 n707940_2_1 rfl rfl) n707940_2_2 rfl rfl) n707940_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707940_3_0 n707940_3_1 rfl rfl) n707940_3_2 rfl rfl) n707940_3_3 rfl (by rw [mus18_len]))

theorem good707944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv707944 gram707944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n707944_0_0 n707944_0_1 rfl rfl) n707944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707944_1_0 n707944_1_1 rfl rfl) n707944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707944_2_0 n707944_2_1 rfl rfl) n707944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707944_3_0 n707944_3_1 rfl rfl) n707944_3_2 rfl (by rw [mus14_len]))

theorem good707946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv707946 gram707946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707946_0_0 n707946_0_1 rfl rfl) n707946_0_2 rfl rfl) n707946_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707946_1_0 n707946_1_1 rfl rfl) n707946_1_2 rfl rfl) n707946_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707946_2_0 n707946_2_1 rfl rfl) n707946_2_2 rfl rfl) n707946_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707946_3_0 n707946_3_1 rfl rfl) n707946_3_2 rfl rfl) n707946_3_3 rfl (by rw [mus18_len]))

theorem good707952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv707952 gram707952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n707952_0_0 n707952_0_1 rfl rfl) n707952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707952_1_0 n707952_1_1 rfl rfl) n707952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707952_2_0 n707952_2_1 rfl rfl) n707952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707952_3_0 n707952_3_1 rfl rfl) n707952_3_2 rfl (by rw [mus12_len]))

theorem good707954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv707954 gram707954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707954_0_0 n707954_0_1 rfl rfl) n707954_0_2 rfl rfl) n707954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707954_1_0 n707954_1_1 rfl rfl) n707954_1_2 rfl rfl) n707954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707954_2_0 n707954_2_1 rfl rfl) n707954_2_2 rfl rfl) n707954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n707954_3_0 n707954_3_1 rfl rfl) n707954_3_2 rfl rfl) n707954_3_3 rfl (by rw [mus16_len]))

theorem good707958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv707958 gram707958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n707958_0_0 n707958_0_1 rfl rfl) n707958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707958_1_0 n707958_1_1 rfl rfl) n707958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707958_2_0 n707958_2_1 rfl rfl) n707958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707958_3_0 n707958_3_1 rfl rfl) n707958_3_2 rfl (by rw [mus12_len]))

theorem good707962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv707962 gram707962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n707962_0_0 n707962_0_1 rfl rfl) n707962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707962_1_0 n707962_1_1 rfl rfl) n707962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707962_2_0 n707962_2_1 rfl rfl) n707962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n707962_3_0 n707962_3_1 rfl rfl) n707962_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good707936 H) (allFloors_cons (good707940 H) (allFloors_cons (good707944 H) (allFloors_cons (good707946 H) (allFloors_cons (good707952 H) (allFloors_cons (good707954 H) (allFloors_cons (good707958 H) (allFloors_cons (good707962 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11469
