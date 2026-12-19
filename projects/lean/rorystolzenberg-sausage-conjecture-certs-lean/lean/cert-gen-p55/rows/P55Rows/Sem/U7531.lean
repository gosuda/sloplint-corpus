import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7531

/-!
# (5,5) certificate: unit U7531, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7531: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7531

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good781802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv781802 gram781802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781802_0_0 n781802_0_1 rfl rfl) n781802_0_2 rfl rfl) n781802_0_3 rfl rfl) n781802_0_4 rfl rfl) n781802_0_5 rfl rfl) n781802_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781802_1_0 n781802_1_1 rfl rfl) n781802_1_2 rfl rfl) n781802_1_3 rfl rfl) n781802_1_4 rfl rfl) n781802_1_5 rfl rfl) n781802_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781802_2_0 n781802_2_1 rfl rfl) n781802_2_2 rfl rfl) n781802_2_3 rfl rfl) n781802_2_4 rfl rfl) n781802_2_5 rfl rfl) n781802_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781802_3_0 n781802_3_1 rfl rfl) n781802_3_2 rfl rfl) n781802_3_3 rfl rfl) n781802_3_4 rfl rfl) n781802_3_5 rfl rfl) n781802_3_6 rfl (by rw [mus32_len]))

theorem good781800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv781800 gram781800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781800_0_0 n781800_0_1 rfl rfl) n781800_0_2 rfl rfl) n781800_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781800_1_0 n781800_1_1 rfl rfl) n781800_1_2 rfl rfl) n781800_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781800_2_0 n781800_2_1 rfl rfl) n781800_2_2 rfl rfl) n781800_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781800_3_0 n781800_3_1 rfl rfl) n781800_3_2 rfl rfl) n781800_3_3 rfl (by rw [mus18_len]))

theorem good923764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923764 gram923764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923764_0_0 n923764_0_1 rfl rfl) n923764_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923764_1_0 n923764_1_1 rfl rfl) n923764_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923764_2_0 n923764_2_1 rfl rfl) n923764_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923764_3_0 n923764_3_1 rfl rfl) n923764_3_2 rfl (by rw [mus10_len]))

theorem good923762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923762 gram923762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923762_0_0 n923762_0_1 rfl rfl) n923762_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923762_1_0 n923762_1_1 rfl rfl) n923762_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923762_2_0 n923762_2_1 rfl rfl) n923762_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923762_3_0 n923762_3_1 rfl rfl) n923762_3_2 rfl (by rw [mus10_len]))

theorem good781804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box781804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv781804 gram781804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781804_0_0 n781804_0_1 rfl rfl) n781804_0_2 rfl rfl) n781804_0_3 rfl rfl) n781804_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781804_1_0 n781804_1_1 rfl rfl) n781804_1_2 rfl rfl) n781804_1_3 rfl rfl) n781804_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781804_2_0 n781804_2_1 rfl rfl) n781804_2_2 rfl rfl) n781804_2_3 rfl rfl) n781804_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n781804_3_0 n781804_3_1 rfl rfl) n781804_3_2 rfl rfl) n781804_3_3 rfl rfl) n781804_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good781802 H) (allFloors_cons (good781800 H) (allFloors_cons (good923764 H) (allFloors_cons (good923762 H) (allFloors_cons (good781804 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7531
