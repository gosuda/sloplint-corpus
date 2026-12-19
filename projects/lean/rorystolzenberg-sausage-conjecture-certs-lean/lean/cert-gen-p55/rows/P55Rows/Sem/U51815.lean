import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51815

/-!
# (5,5) certificate: unit U51815, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51815: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51815

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10613 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10613 gram10613
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10613_0_0 n10613_0_1 rfl rfl) n10613_0_2 rfl rfl) n10613_0_3 rfl rfl) n10613_0_4 rfl rfl) n10613_0_5 rfl rfl) n10613_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10613_1_0 n10613_1_1 rfl rfl) n10613_1_2 rfl rfl) n10613_1_3 rfl rfl) n10613_1_4 rfl rfl) n10613_1_5 rfl rfl) n10613_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10613_2_0 n10613_2_1 rfl rfl) n10613_2_2 rfl rfl) n10613_2_3 rfl rfl) n10613_2_4 rfl rfl) n10613_2_5 rfl rfl) n10613_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10613_3_0 n10613_3_1 rfl rfl) n10613_3_2 rfl rfl) n10613_3_3 rfl rfl) n10613_3_4 rfl rfl) n10613_3_5 rfl rfl) n10613_3_6 rfl (by rw [mus32_len]))

theorem good10615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10615 gram10615
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10615_0_0 n10615_0_1 rfl rfl) n10615_0_2 rfl rfl) n10615_0_3 rfl rfl) n10615_0_4 rfl rfl) n10615_0_5 rfl rfl) n10615_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10615_1_0 n10615_1_1 rfl rfl) n10615_1_2 rfl rfl) n10615_1_3 rfl rfl) n10615_1_4 rfl rfl) n10615_1_5 rfl rfl) n10615_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10615_2_0 n10615_2_1 rfl rfl) n10615_2_2 rfl rfl) n10615_2_3 rfl rfl) n10615_2_4 rfl rfl) n10615_2_5 rfl rfl) n10615_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10615_3_0 n10615_3_1 rfl rfl) n10615_3_2 rfl rfl) n10615_3_3 rfl rfl) n10615_3_4 rfl rfl) n10615_3_5 rfl rfl) n10615_3_6 rfl (by rw [mus32_len]))

theorem good10619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10619 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10619 gram10619
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10619_0_0 n10619_0_1 rfl rfl) n10619_0_2 rfl rfl) n10619_0_3 rfl rfl) n10619_0_4 rfl rfl) n10619_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10619_1_0 n10619_1_1 rfl rfl) n10619_1_2 rfl rfl) n10619_1_3 rfl rfl) n10619_1_4 rfl rfl) n10619_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10619_2_0 n10619_2_1 rfl rfl) n10619_2_2 rfl rfl) n10619_2_3 rfl rfl) n10619_2_4 rfl rfl) n10619_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10619_3_0 n10619_3_1 rfl rfl) n10619_3_2 rfl rfl) n10619_3_3 rfl rfl) n10619_3_4 rfl rfl) n10619_3_5 rfl (by rw [mus28_len]))

theorem good10620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10620 gram10620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10620_0_0 n10620_0_1 rfl rfl) n10620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10620_1_0 n10620_1_1 rfl rfl) n10620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10620_2_0 n10620_2_1 rfl rfl) n10620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10620_3_0 n10620_3_1 rfl rfl) n10620_3_2 rfl (by rw [mus14_len]))

theorem good10618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10618 gram10618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10618_0_0 n10618_0_1 rfl rfl) n10618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10618_1_0 n10618_1_1 rfl rfl) n10618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10618_2_0 n10618_2_1 rfl rfl) n10618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10618_3_0 n10618_3_1 rfl rfl) n10618_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10613 H) (allFloors_cons (good10615 H) (allFloors_cons (good10619 H) (allFloors_cons (good10620 H) (allFloors_cons (good10618 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51815
