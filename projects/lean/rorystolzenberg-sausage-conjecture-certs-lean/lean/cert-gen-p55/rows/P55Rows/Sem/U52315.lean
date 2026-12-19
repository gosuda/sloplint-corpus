import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52315

/-!
# (5,5) certificate: unit U52315, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52315: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52315

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good3828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv3828 gram3828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3828_0_0 n3828_0_1 rfl rfl) n3828_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3828_1_0 n3828_1_1 rfl rfl) n3828_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3828_2_0 n3828_2_1 rfl rfl) n3828_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3828_3_0 n3828_3_1 rfl rfl) n3828_3_2 rfl (by rw [mus14_len]))

theorem good3826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv3826 gram3826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3826_0_0 n3826_0_1 rfl rfl) n3826_0_2 rfl rfl) n3826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3826_1_0 n3826_1_1 rfl rfl) n3826_1_2 rfl rfl) n3826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3826_2_0 n3826_2_1 rfl rfl) n3826_2_2 rfl rfl) n3826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3826_3_0 n3826_3_1 rfl rfl) n3826_3_2 rfl rfl) n3826_3_3 rfl (by rw [mus16_len]))

theorem good3832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv3832 gram3832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3832_0_0 n3832_0_1 rfl rfl) n3832_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3832_1_0 n3832_1_1 rfl rfl) n3832_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3832_2_0 n3832_2_1 rfl rfl) n3832_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3832_3_0 n3832_3_1 rfl rfl) n3832_3_2 rfl (by rw [mus14_len]))

theorem good3830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv3830 gram3830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3830_0_0 n3830_0_1 rfl rfl) n3830_0_2 rfl rfl) n3830_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3830_1_0 n3830_1_1 rfl rfl) n3830_1_2 rfl rfl) n3830_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3830_2_0 n3830_2_1 rfl rfl) n3830_2_2 rfl rfl) n3830_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3830_3_0 n3830_3_1 rfl rfl) n3830_3_2 rfl rfl) n3830_3_3 rfl (by rw [mus16_len]))

theorem good3838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv3838 gram3838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3838_0_0 n3838_0_1 rfl rfl) n3838_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3838_1_0 n3838_1_1 rfl rfl) n3838_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3838_2_0 n3838_2_1 rfl rfl) n3838_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3838_3_0 n3838_3_1 rfl rfl) n3838_3_2 rfl (by rw [mus14_len]))

theorem good3836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv3836 gram3836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3836_0_0 n3836_0_1 rfl rfl) n3836_0_2 rfl rfl) n3836_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3836_1_0 n3836_1_1 rfl rfl) n3836_1_2 rfl rfl) n3836_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3836_2_0 n3836_2_1 rfl rfl) n3836_2_2 rfl rfl) n3836_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3836_3_0 n3836_3_1 rfl rfl) n3836_3_2 rfl rfl) n3836_3_3 rfl (by rw [mus18_len]))

theorem good3842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv3842 gram3842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3842_0_0 n3842_0_1 rfl rfl) n3842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3842_1_0 n3842_1_1 rfl rfl) n3842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3842_2_0 n3842_2_1 rfl rfl) n3842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3842_3_0 n3842_3_1 rfl rfl) n3842_3_2 rfl (by rw [mus14_len]))

theorem good3840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv3840 gram3840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3840_0_0 n3840_0_1 rfl rfl) n3840_0_2 rfl rfl) n3840_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3840_1_0 n3840_1_1 rfl rfl) n3840_1_2 rfl rfl) n3840_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3840_2_0 n3840_2_1 rfl rfl) n3840_2_2 rfl rfl) n3840_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3840_3_0 n3840_3_1 rfl rfl) n3840_3_2 rfl rfl) n3840_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good3828 H) (allFloors_cons (good3826 H) (allFloors_cons (good3832 H) (allFloors_cons (good3830 H) (allFloors_cons (good3838 H) (allFloors_cons (good3836 H) (allFloors_cons (good3842 H) (allFloors_cons (good3840 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52315
