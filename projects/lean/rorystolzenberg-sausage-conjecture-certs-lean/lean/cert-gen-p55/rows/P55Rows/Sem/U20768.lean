import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20768

/-!
# (5,5) certificate: unit U20768, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20768: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20768

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921720 gram921720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_0_0 n921720_0_1 rfl rfl) n921720_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_1_0 n921720_1_1 rfl rfl) n921720_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_2_0 n921720_2_1 rfl rfl) n921720_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_3_0 n921720_3_1 rfl rfl) n921720_3_2 rfl (by rw [mus10_len]))

theorem good921722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921722 gram921722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921722_0_0 n921722_0_1 rfl rfl) n921722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921722_1_0 n921722_1_1 rfl rfl) n921722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921722_2_0 n921722_2_1 rfl rfl) n921722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921722_3_0 n921722_3_1 rfl rfl) n921722_3_2 rfl (by rw [mus10_len]))

theorem good921724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921724 gram921724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921724_0_0 n921724_0_1 rfl rfl) n921724_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921724_1_0 n921724_1_1 rfl rfl) n921724_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921724_2_0 n921724_2_1 rfl rfl) n921724_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921724_3_0 n921724_3_1 rfl rfl) n921724_3_2 rfl (by rw [mus10_len]))

theorem good921726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921726 gram921726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_0_0 n921726_0_1 rfl rfl) n921726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_1_0 n921726_1_1 rfl rfl) n921726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_2_0 n921726_2_1 rfl rfl) n921726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_3_0 n921726_3_1 rfl rfl) n921726_3_2 rfl (by rw [mus12_len]))

theorem good921728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921728 gram921728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921728_0_0 n921728_0_1 rfl rfl) n921728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921728_1_0 n921728_1_1 rfl rfl) n921728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921728_2_0 n921728_2_1 rfl rfl) n921728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921728_3_0 n921728_3_1 rfl rfl) n921728_3_2 rfl (by rw [mus10_len]))

theorem good921730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921730 gram921730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921730_0_0 n921730_0_1 rfl rfl) n921730_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921730_1_0 n921730_1_1 rfl rfl) n921730_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921730_2_0 n921730_2_1 rfl rfl) n921730_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921730_3_0 n921730_3_1 rfl rfl) n921730_3_2 rfl (by rw [mus10_len]))

theorem good921732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921732 gram921732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921732_0_0 n921732_0_1 rfl rfl) n921732_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921732_1_0 n921732_1_1 rfl rfl) n921732_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921732_2_0 n921732_2_1 rfl rfl) n921732_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921732_3_0 n921732_3_1 rfl rfl) n921732_3_2 rfl (by rw [mus10_len]))

theorem good921734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921734 gram921734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_0_0 n921734_0_1 rfl rfl) n921734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_1_0 n921734_1_1 rfl rfl) n921734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_2_0 n921734_2_1 rfl rfl) n921734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_3_0 n921734_3_1 rfl rfl) n921734_3_2 rfl (by rw [mus12_len]))

theorem good531318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv531318 gram531318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531318_0_0 n531318_0_1 rfl rfl) n531318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531318_1_0 n531318_1_1 rfl rfl) n531318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531318_2_0 n531318_2_1 rfl rfl) n531318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531318_3_0 n531318_3_1 rfl rfl) n531318_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921720 H) (allFloors_cons (good921722 H) (allFloors_cons (good921724 H) (allFloors_cons (good921726 H) (allFloors_cons (good921728 H) (allFloors_cons (good921730 H) (allFloors_cons (good921732 H) (allFloors_cons (good921734 H) (allFloors_cons (good531318 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U20768
