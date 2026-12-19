import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14667

/-!
# (5,5) certificate: unit U14667, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14667: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14667

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919729 gram919729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_0_0 n919729_0_1 rfl rfl) n919729_0_2 rfl rfl) n919729_0_3 rfl rfl) n919729_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_1_0 n919729_1_1 rfl rfl) n919729_1_2 rfl rfl) n919729_1_3 rfl rfl) n919729_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_2_0 n919729_2_1 rfl rfl) n919729_2_2 rfl rfl) n919729_2_3 rfl rfl) n919729_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_3_0 n919729_3_1 rfl rfl) n919729_3_2 rfl rfl) n919729_3_3 rfl rfl) n919729_3_4 rfl (by rw [mus20_len]))

theorem good919730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919730 gram919730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_0_0 n919730_0_1 rfl rfl) n919730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_1_0 n919730_1_1 rfl rfl) n919730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_2_0 n919730_2_1 rfl rfl) n919730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_3_0 n919730_3_1 rfl rfl) n919730_3_2 rfl (by rw [mus14_len]))

theorem good639553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639553 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv639553 gram639553
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639553_0_0 n639553_0_1 rfl rfl) n639553_0_2 rfl rfl) n639553_0_3 rfl rfl) n639553_0_4 rfl rfl) n639553_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639553_1_0 n639553_1_1 rfl rfl) n639553_1_2 rfl rfl) n639553_1_3 rfl rfl) n639553_1_4 rfl rfl) n639553_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639553_2_0 n639553_2_1 rfl rfl) n639553_2_2 rfl rfl) n639553_2_3 rfl rfl) n639553_2_4 rfl rfl) n639553_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639553_3_0 n639553_3_1 rfl rfl) n639553_3_2 rfl rfl) n639553_3_3 rfl rfl) n639553_3_4 rfl rfl) n639553_3_5 rfl (by rw [mus28_len]))

theorem good639555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639555 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv639555 gram639555
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639555_0_0 n639555_0_1 rfl rfl) n639555_0_2 rfl rfl) n639555_0_3 rfl rfl) n639555_0_4 rfl rfl) n639555_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639555_1_0 n639555_1_1 rfl rfl) n639555_1_2 rfl rfl) n639555_1_3 rfl rfl) n639555_1_4 rfl rfl) n639555_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639555_2_0 n639555_2_1 rfl rfl) n639555_2_2 rfl rfl) n639555_2_3 rfl rfl) n639555_2_4 rfl rfl) n639555_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639555_3_0 n639555_3_1 rfl rfl) n639555_3_2 rfl rfl) n639555_3_3 rfl rfl) n639555_3_4 rfl rfl) n639555_3_5 rfl (by rw [mus28_len]))

theorem good639556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv639556 gram639556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639556_0_0 n639556_0_1 rfl rfl) n639556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639556_1_0 n639556_1_1 rfl rfl) n639556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639556_2_0 n639556_2_1 rfl rfl) n639556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639556_3_0 n639556_3_1 rfl rfl) n639556_3_2 rfl (by rw [mus12_len]))

theorem good639561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv639561 gram639561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639561_0_0 n639561_0_1 rfl rfl) n639561_0_2 rfl rfl) n639561_0_3 rfl rfl) n639561_0_4 rfl rfl) n639561_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639561_1_0 n639561_1_1 rfl rfl) n639561_1_2 rfl rfl) n639561_1_3 rfl rfl) n639561_1_4 rfl rfl) n639561_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639561_2_0 n639561_2_1 rfl rfl) n639561_2_2 rfl rfl) n639561_2_3 rfl rfl) n639561_2_4 rfl rfl) n639561_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639561_3_0 n639561_3_1 rfl rfl) n639561_3_2 rfl rfl) n639561_3_3 rfl rfl) n639561_3_4 rfl rfl) n639561_3_5 rfl (by rw [mus28_len]))

theorem good639565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv639565 gram639565
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639565_0_0 n639565_0_1 rfl rfl) n639565_0_2 rfl rfl) n639565_0_3 rfl rfl) n639565_0_4 rfl rfl) n639565_0_5 rfl rfl) n639565_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639565_1_0 n639565_1_1 rfl rfl) n639565_1_2 rfl rfl) n639565_1_3 rfl rfl) n639565_1_4 rfl rfl) n639565_1_5 rfl rfl) n639565_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639565_2_0 n639565_2_1 rfl rfl) n639565_2_2 rfl rfl) n639565_2_3 rfl rfl) n639565_2_4 rfl rfl) n639565_2_5 rfl rfl) n639565_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639565_3_0 n639565_3_1 rfl rfl) n639565_3_2 rfl rfl) n639565_3_3 rfl rfl) n639565_3_4 rfl rfl) n639565_3_5 rfl rfl) n639565_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919729 H) (allFloors_cons (good919730 H) (allFloors_cons (good639553 H) (allFloors_cons (good639555 H) (allFloors_cons (good639556 H) (allFloors_cons (good639561 H) (allFloors_cons (good639565 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U14667
