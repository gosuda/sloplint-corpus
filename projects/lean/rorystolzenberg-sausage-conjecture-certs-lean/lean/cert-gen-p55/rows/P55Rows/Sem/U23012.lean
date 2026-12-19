import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23012

/-!
# (5,5) certificate: unit U23012, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23012: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23012

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492617 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv492617 gram492617
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492617_0_0 n492617_0_1 rfl rfl) n492617_0_2 rfl rfl) n492617_0_3 rfl rfl) n492617_0_4 rfl rfl) n492617_0_5 rfl rfl) n492617_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492617_1_0 n492617_1_1 rfl rfl) n492617_1_2 rfl rfl) n492617_1_3 rfl rfl) n492617_1_4 rfl rfl) n492617_1_5 rfl rfl) n492617_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492617_2_0 n492617_2_1 rfl rfl) n492617_2_2 rfl rfl) n492617_2_3 rfl rfl) n492617_2_4 rfl rfl) n492617_2_5 rfl rfl) n492617_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492617_3_0 n492617_3_1 rfl rfl) n492617_3_2 rfl rfl) n492617_3_3 rfl rfl) n492617_3_4 rfl rfl) n492617_3_5 rfl rfl) n492617_3_6 rfl (by rw [mus32_len]))

theorem good492618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492618 gram492618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492618_0_0 n492618_0_1 rfl rfl) n492618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492618_1_0 n492618_1_1 rfl rfl) n492618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492618_2_0 n492618_2_1 rfl rfl) n492618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492618_3_0 n492618_3_1 rfl rfl) n492618_3_2 rfl (by rw [mus12_len]))

theorem good492621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492621 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv492621 gram492621
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492621_0_0 n492621_0_1 rfl rfl) n492621_0_2 rfl rfl) n492621_0_3 rfl rfl) n492621_0_4 rfl rfl) n492621_0_5 rfl rfl) n492621_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492621_1_0 n492621_1_1 rfl rfl) n492621_1_2 rfl rfl) n492621_1_3 rfl rfl) n492621_1_4 rfl rfl) n492621_1_5 rfl rfl) n492621_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492621_2_0 n492621_2_1 rfl rfl) n492621_2_2 rfl rfl) n492621_2_3 rfl rfl) n492621_2_4 rfl rfl) n492621_2_5 rfl rfl) n492621_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492621_3_0 n492621_3_1 rfl rfl) n492621_3_2 rfl rfl) n492621_3_3 rfl rfl) n492621_3_4 rfl rfl) n492621_3_5 rfl rfl) n492621_3_6 rfl (by rw [mus32_len]))

theorem good492622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492622 gram492622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492622_0_0 n492622_0_1 rfl rfl) n492622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492622_1_0 n492622_1_1 rfl rfl) n492622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492622_2_0 n492622_2_1 rfl rfl) n492622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492622_3_0 n492622_3_1 rfl rfl) n492622_3_2 rfl (by rw [mus12_len]))

theorem good492620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492620 gram492620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492620_0_0 n492620_0_1 rfl rfl) n492620_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492620_1_0 n492620_1_1 rfl rfl) n492620_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492620_2_0 n492620_2_1 rfl rfl) n492620_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492620_3_0 n492620_3_1 rfl rfl) n492620_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492617 H) (allFloors_cons (good492618 H) (allFloors_cons (good492621 H) (allFloors_cons (good492622 H) (allFloors_cons (good492620 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23012
