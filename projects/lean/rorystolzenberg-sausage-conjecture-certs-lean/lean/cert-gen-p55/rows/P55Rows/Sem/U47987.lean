import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47987

/-!
# (5,5) certificate: unit U47987, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47987: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47987

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv73531 gram73531
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73531_0_0 n73531_0_1 rfl rfl) n73531_0_2 rfl rfl) n73531_0_3 rfl rfl) n73531_0_4 rfl rfl) n73531_0_5 rfl rfl) n73531_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73531_1_0 n73531_1_1 rfl rfl) n73531_1_2 rfl rfl) n73531_1_3 rfl rfl) n73531_1_4 rfl rfl) n73531_1_5 rfl rfl) n73531_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73531_2_0 n73531_2_1 rfl rfl) n73531_2_2 rfl rfl) n73531_2_3 rfl rfl) n73531_2_4 rfl rfl) n73531_2_5 rfl rfl) n73531_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73531_3_0 n73531_3_1 rfl rfl) n73531_3_2 rfl rfl) n73531_3_3 rfl rfl) n73531_3_4 rfl rfl) n73531_3_5 rfl rfl) n73531_3_6 rfl (by rw [mus32_len]))

theorem good921484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921484 gram921484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_0_0 n921484_0_1 rfl rfl) n921484_0_2 rfl rfl) n921484_0_3 rfl rfl) n921484_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_1_0 n921484_1_1 rfl rfl) n921484_1_2 rfl rfl) n921484_1_3 rfl rfl) n921484_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_2_0 n921484_2_1 rfl rfl) n921484_2_2 rfl rfl) n921484_2_3 rfl rfl) n921484_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921484_3_0 n921484_3_1 rfl rfl) n921484_3_2 rfl rfl) n921484_3_3 rfl rfl) n921484_3_4 rfl (by rw [mus20_len]))

theorem good919786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919786 gram919786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_0_0 n919786_0_1 rfl rfl) n919786_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_1_0 n919786_1_1 rfl rfl) n919786_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_2_0 n919786_2_1 rfl rfl) n919786_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_3_0 n919786_3_1 rfl rfl) n919786_3_2 rfl (by rw [mus14_len]))

theorem good921480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921480 gram921480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_0_0 n921480_0_1 rfl rfl) n921480_0_2 rfl rfl) n921480_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_1_0 n921480_1_1 rfl rfl) n921480_1_2 rfl rfl) n921480_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_2_0 n921480_2_1 rfl rfl) n921480_2_2 rfl rfl) n921480_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_3_0 n921480_3_1 rfl rfl) n921480_3_2 rfl rfl) n921480_3_3 rfl (by rw [mus18_len]))

theorem good73536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73536 gram73536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73536_0_0 n73536_0_1 rfl rfl) n73536_0_2 rfl rfl) n73536_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73536_1_0 n73536_1_1 rfl rfl) n73536_1_2 rfl rfl) n73536_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73536_2_0 n73536_2_1 rfl rfl) n73536_2_2 rfl rfl) n73536_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73536_3_0 n73536_3_1 rfl rfl) n73536_3_2 rfl rfl) n73536_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73531 H) (allFloors_cons (good921484 H) (allFloors_cons (good919786 H) (allFloors_cons (good921480 H) (allFloors_cons (good73536 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47987
