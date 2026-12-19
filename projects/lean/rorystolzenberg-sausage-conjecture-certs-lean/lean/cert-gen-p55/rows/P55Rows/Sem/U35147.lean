import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35147

/-!
# (5,5) certificate: unit U35147, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35147: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35147

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282674 gram282674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282674_0_0 n282674_0_1 rfl rfl) n282674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282674_1_0 n282674_1_1 rfl rfl) n282674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282674_2_0 n282674_2_1 rfl rfl) n282674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282674_3_0 n282674_3_1 rfl rfl) n282674_3_2 rfl (by rw [mus14_len]))

theorem good923501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923501 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923501 gram923501
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923501_0_0 n923501_0_1 rfl rfl) n923501_0_2 rfl rfl) n923501_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923501_1_0 n923501_1_1 rfl rfl) n923501_1_2 rfl rfl) n923501_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923501_2_0 n923501_2_1 rfl rfl) n923501_2_2 rfl rfl) n923501_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923501_3_0 n923501_3_1 rfl rfl) n923501_3_2 rfl rfl) n923501_3_3 rfl (by rw [mus16_len]))

theorem good923502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923502 gram923502
    (nodeRunPsiXL_append n923502_0_0 n923502_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923502_1_0 n923502_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923502_2_0 n923502_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923502_3_0 n923502_3_1 rfl (by rw [mus8_len]))

theorem good282678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282678 gram282678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282678_0_0 n282678_0_1 rfl rfl) n282678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282678_1_0 n282678_1_1 rfl rfl) n282678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282678_2_0 n282678_2_1 rfl rfl) n282678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282678_3_0 n282678_3_1 rfl rfl) n282678_3_2 rfl (by rw [mus14_len]))

theorem good282676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282676 gram282676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282676_0_0 n282676_0_1 rfl rfl) n282676_0_2 rfl rfl) n282676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282676_1_0 n282676_1_1 rfl rfl) n282676_1_2 rfl rfl) n282676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282676_2_0 n282676_2_1 rfl rfl) n282676_2_2 rfl rfl) n282676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282676_3_0 n282676_3_1 rfl rfl) n282676_3_2 rfl rfl) n282676_3_3 rfl (by rw [mus16_len]))

theorem good282684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282684 gram282684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282684_0_0 n282684_0_1 rfl rfl) n282684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282684_1_0 n282684_1_1 rfl rfl) n282684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282684_2_0 n282684_2_1 rfl rfl) n282684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282684_3_0 n282684_3_1 rfl rfl) n282684_3_2 rfl (by rw [mus14_len]))

theorem good282682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv282682 gram282682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282682_0_0 n282682_0_1 rfl rfl) n282682_0_2 rfl rfl) n282682_0_3 rfl rfl) n282682_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282682_1_0 n282682_1_1 rfl rfl) n282682_1_2 rfl rfl) n282682_1_3 rfl rfl) n282682_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282682_2_0 n282682_2_1 rfl rfl) n282682_2_2 rfl rfl) n282682_2_3 rfl rfl) n282682_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282682_3_0 n282682_3_1 rfl rfl) n282682_3_2 rfl rfl) n282682_3_3 rfl rfl) n282682_3_4 rfl (by rw [mus20_len]))

theorem good282688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282688 gram282688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282688_0_0 n282688_0_1 rfl rfl) n282688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282688_1_0 n282688_1_1 rfl rfl) n282688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282688_2_0 n282688_2_1 rfl rfl) n282688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282688_3_0 n282688_3_1 rfl rfl) n282688_3_2 rfl (by rw [mus14_len]))

theorem good282686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282686 gram282686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282686_0_0 n282686_0_1 rfl rfl) n282686_0_2 rfl rfl) n282686_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282686_1_0 n282686_1_1 rfl rfl) n282686_1_2 rfl rfl) n282686_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282686_2_0 n282686_2_1 rfl rfl) n282686_2_2 rfl rfl) n282686_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282686_3_0 n282686_3_1 rfl rfl) n282686_3_2 rfl rfl) n282686_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282674 H) (allFloors_cons (good923501 H) (allFloors_cons (good923502 H) (allFloors_cons (good282678 H) (allFloors_cons (good282676 H) (allFloors_cons (good282684 H) (allFloors_cons (good282682 H) (allFloors_cons (good282688 H) (allFloors_cons (good282686 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U35147
