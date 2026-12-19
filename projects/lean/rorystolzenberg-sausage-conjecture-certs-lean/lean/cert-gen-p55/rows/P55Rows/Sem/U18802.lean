import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18802

/-!
# (5,5) certificate: unit U18802, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18802: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18802

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923174 gram923174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923174_0_0 n923174_0_1 rfl rfl) n923174_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923174_1_0 n923174_1_1 rfl rfl) n923174_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923174_2_0 n923174_2_1 rfl rfl) n923174_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923174_3_0 n923174_3_1 rfl rfl) n923174_3_2 rfl (by rw [mus14_len]))

theorem good923184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923184 gram923184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923184_0_0 n923184_0_1 rfl rfl) n923184_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923184_1_0 n923184_1_1 rfl rfl) n923184_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923184_2_0 n923184_2_1 rfl rfl) n923184_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923184_3_0 n923184_3_1 rfl rfl) n923184_3_2 rfl (by rw [mus10_len]))

theorem good566258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv566258 gram566258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n566258_0_0 n566258_0_1 rfl rfl) n566258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n566258_1_0 n566258_1_1 rfl rfl) n566258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n566258_2_0 n566258_2_1 rfl rfl) n566258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n566258_3_0 n566258_3_1 rfl rfl) n566258_3_2 rfl (by rw [mus14_len]))

theorem good923178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923178 gram923178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923178_0_0 n923178_0_1 rfl rfl) n923178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923178_1_0 n923178_1_1 rfl rfl) n923178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923178_2_0 n923178_2_1 rfl rfl) n923178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923178_3_0 n923178_3_1 rfl rfl) n923178_3_2 rfl (by rw [mus14_len]))

theorem good923180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923180 gram923180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_0_0 n923180_0_1 rfl rfl) n923180_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_1_0 n923180_1_1 rfl rfl) n923180_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_2_0 n923180_2_1 rfl rfl) n923180_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923180_3_0 n923180_3_1 rfl rfl) n923180_3_2 rfl (by rw [mus10_len]))

theorem good566272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv566272 gram566272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566272_0_0 n566272_0_1 rfl rfl) n566272_0_2 rfl rfl) n566272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566272_1_0 n566272_1_1 rfl rfl) n566272_1_2 rfl rfl) n566272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566272_2_0 n566272_2_1 rfl rfl) n566272_2_2 rfl rfl) n566272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566272_3_0 n566272_3_1 rfl rfl) n566272_3_2 rfl rfl) n566272_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923174 H) (allFloors_cons (good923184 H) (allFloors_cons (good566258 H) (allFloors_cons (good923178 H) (allFloors_cons (good923180 H) (allFloors_cons (good566272 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18802
