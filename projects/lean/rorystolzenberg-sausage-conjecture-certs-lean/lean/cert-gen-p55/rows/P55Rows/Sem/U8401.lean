import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8401

/-!
# (5,5) certificate: unit U8401, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8401: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8401

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good765830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv765830 gram765830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765830_0_0 n765830_0_1 rfl rfl) n765830_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765830_1_0 n765830_1_1 rfl rfl) n765830_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765830_2_0 n765830_2_1 rfl rfl) n765830_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765830_3_0 n765830_3_1 rfl rfl) n765830_3_2 rfl (by rw [mus14_len]))

theorem good923088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923088 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl923088
    xt923088_0 xt923088_1 xt923088_2 xt923088_3

theorem good765836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv765836 gram765836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765836_0_0 n765836_0_1 rfl rfl) n765836_0_2 rfl rfl) n765836_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765836_1_0 n765836_1_1 rfl rfl) n765836_1_2 rfl rfl) n765836_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765836_2_0 n765836_2_1 rfl rfl) n765836_2_2 rfl rfl) n765836_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765836_3_0 n765836_3_1 rfl rfl) n765836_3_2 rfl rfl) n765836_3_3 rfl (by rw [mus18_len]))

theorem good765838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv765838 gram765838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765838_0_0 n765838_0_1 rfl rfl) n765838_0_2 rfl rfl) n765838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765838_1_0 n765838_1_1 rfl rfl) n765838_1_2 rfl rfl) n765838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765838_2_0 n765838_2_1 rfl rfl) n765838_2_2 rfl rfl) n765838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765838_3_0 n765838_3_1 rfl rfl) n765838_3_2 rfl rfl) n765838_3_3 rfl (by rw [mus16_len]))

theorem good765844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765844 gram765844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765844_0_0 n765844_0_1 rfl rfl) n765844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765844_1_0 n765844_1_1 rfl rfl) n765844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765844_2_0 n765844_2_1 rfl rfl) n765844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765844_3_0 n765844_3_1 rfl rfl) n765844_3_2 rfl (by rw [mus12_len]))

theorem good765846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv765846 gram765846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765846_0_0 n765846_0_1 rfl rfl) n765846_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765846_1_0 n765846_1_1 rfl rfl) n765846_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765846_2_0 n765846_2_1 rfl rfl) n765846_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765846_3_0 n765846_3_1 rfl rfl) n765846_3_2 rfl (by rw [mus14_len]))

theorem good765850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv765850 gram765850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765850_0_0 n765850_0_1 rfl rfl) n765850_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765850_1_0 n765850_1_1 rfl rfl) n765850_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765850_2_0 n765850_2_1 rfl rfl) n765850_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765850_3_0 n765850_3_1 rfl rfl) n765850_3_2 rfl (by rw [mus14_len]))

theorem good765852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv765852 gram765852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765852_0_0 n765852_0_1 rfl rfl) n765852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765852_1_0 n765852_1_1 rfl rfl) n765852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765852_2_0 n765852_2_1 rfl rfl) n765852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765852_3_0 n765852_3_1 rfl rfl) n765852_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good765830 H) (allFloors_cons (good923088 H) (allFloors_cons (good765836 H) (allFloors_cons (good765838 H) (allFloors_cons (good765844 H) (allFloors_cons (good765846 H) (allFloors_cons (good765850 H) (allFloors_cons (good765852 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8401
