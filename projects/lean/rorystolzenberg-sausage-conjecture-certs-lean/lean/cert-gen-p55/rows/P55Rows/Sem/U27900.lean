import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27900

/-!
# (5,5) certificate: unit U27900, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27900: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27900

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good404683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv404683 gram404683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404683_0_0 n404683_0_1 rfl rfl) n404683_0_2 rfl rfl) n404683_0_3 rfl rfl) n404683_0_4 rfl rfl) n404683_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404683_1_0 n404683_1_1 rfl rfl) n404683_1_2 rfl rfl) n404683_1_3 rfl rfl) n404683_1_4 rfl rfl) n404683_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404683_2_0 n404683_2_1 rfl rfl) n404683_2_2 rfl rfl) n404683_2_3 rfl rfl) n404683_2_4 rfl rfl) n404683_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404683_3_0 n404683_3_1 rfl rfl) n404683_3_2 rfl rfl) n404683_3_3 rfl rfl) n404683_3_4 rfl rfl) n404683_3_5 rfl (by rw [mus28_len]))

theorem good404688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv404688 gram404688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404688_0_0 n404688_0_1 rfl rfl) n404688_0_2 rfl rfl) n404688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404688_1_0 n404688_1_1 rfl rfl) n404688_1_2 rfl rfl) n404688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404688_2_0 n404688_2_1 rfl rfl) n404688_2_2 rfl rfl) n404688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404688_3_0 n404688_3_1 rfl rfl) n404688_3_2 rfl rfl) n404688_3_3 rfl (by rw [mus16_len]))

theorem good404698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv404698 gram404698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n404698_0_0 n404698_0_1 rfl rfl) n404698_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n404698_1_0 n404698_1_1 rfl rfl) n404698_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n404698_2_0 n404698_2_1 rfl rfl) n404698_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n404698_3_0 n404698_3_1 rfl rfl) n404698_3_2 rfl (by rw [mus14_len]))

theorem good404700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv404700 gram404700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404700_0_0 n404700_0_1 rfl rfl) n404700_0_2 rfl rfl) n404700_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404700_1_0 n404700_1_1 rfl rfl) n404700_1_2 rfl rfl) n404700_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404700_2_0 n404700_2_1 rfl rfl) n404700_2_2 rfl rfl) n404700_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404700_3_0 n404700_3_1 rfl rfl) n404700_3_2 rfl rfl) n404700_3_3 rfl (by rw [mus16_len]))

theorem good404704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv404704 gram404704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404704_0_0 n404704_0_1 rfl rfl) n404704_0_2 rfl rfl) n404704_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404704_1_0 n404704_1_1 rfl rfl) n404704_1_2 rfl rfl) n404704_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404704_2_0 n404704_2_1 rfl rfl) n404704_2_2 rfl rfl) n404704_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404704_3_0 n404704_3_1 rfl rfl) n404704_3_2 rfl rfl) n404704_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good404683 H) (allFloors_cons (good404688 H) (allFloors_cons (good404698 H) (allFloors_cons (good404700 H) (allFloors_cons (good404704 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27900
