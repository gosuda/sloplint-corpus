import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10007

/-!
# (5,5) certificate: unit U10007, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10007: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10007

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good736710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736710 gram736710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736710_0_0 n736710_0_1 rfl rfl) n736710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736710_1_0 n736710_1_1 rfl rfl) n736710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736710_2_0 n736710_2_1 rfl rfl) n736710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736710_3_0 n736710_3_1 rfl rfl) n736710_3_2 rfl (by rw [mus14_len]))

theorem good736712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736712 gram736712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736712_0_0 n736712_0_1 rfl rfl) n736712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736712_1_0 n736712_1_1 rfl rfl) n736712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736712_2_0 n736712_2_1 rfl rfl) n736712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736712_3_0 n736712_3_1 rfl rfl) n736712_3_2 rfl (by rw [mus14_len]))

theorem good736716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736716 gram736716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736716_0_0 n736716_0_1 rfl rfl) n736716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736716_1_0 n736716_1_1 rfl rfl) n736716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736716_2_0 n736716_2_1 rfl rfl) n736716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736716_3_0 n736716_3_1 rfl rfl) n736716_3_2 rfl (by rw [mus14_len]))

theorem good736718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736718 gram736718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736718_0_0 n736718_0_1 rfl rfl) n736718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736718_1_0 n736718_1_1 rfl rfl) n736718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736718_2_0 n736718_2_1 rfl rfl) n736718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736718_3_0 n736718_3_1 rfl rfl) n736718_3_2 rfl (by rw [mus14_len]))

theorem good736724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736724 gram736724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736724_0_0 n736724_0_1 rfl rfl) n736724_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736724_1_0 n736724_1_1 rfl rfl) n736724_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736724_2_0 n736724_2_1 rfl rfl) n736724_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736724_3_0 n736724_3_1 rfl rfl) n736724_3_2 rfl (by rw [mus14_len]))

theorem good736726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736726 gram736726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736726_0_0 n736726_0_1 rfl rfl) n736726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736726_1_0 n736726_1_1 rfl rfl) n736726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736726_2_0 n736726_2_1 rfl rfl) n736726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736726_3_0 n736726_3_1 rfl rfl) n736726_3_2 rfl (by rw [mus14_len]))

theorem good736730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv736730 gram736730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736730_0_0 n736730_0_1 rfl rfl) n736730_0_2 rfl rfl) n736730_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736730_1_0 n736730_1_1 rfl rfl) n736730_1_2 rfl rfl) n736730_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736730_2_0 n736730_2_1 rfl rfl) n736730_2_2 rfl rfl) n736730_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n736730_3_0 n736730_3_1 rfl rfl) n736730_3_2 rfl rfl) n736730_3_3 rfl (by rw [mus16_len]))

theorem good736732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736732 gram736732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736732_0_0 n736732_0_1 rfl rfl) n736732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736732_1_0 n736732_1_1 rfl rfl) n736732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736732_2_0 n736732_2_1 rfl rfl) n736732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736732_3_0 n736732_3_1 rfl rfl) n736732_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good736710 H) (allFloors_cons (good736712 H) (allFloors_cons (good736716 H) (allFloors_cons (good736718 H) (allFloors_cons (good736724 H) (allFloors_cons (good736726 H) (allFloors_cons (good736730 H) (allFloors_cons (good736732 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10007
