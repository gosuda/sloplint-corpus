import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50076

/-!
# (5,5) certificate: unit U50076, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50076: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50076

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39909 gram39909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39909_0_0 n39909_0_1 rfl rfl) n39909_0_2 rfl rfl) n39909_0_3 rfl rfl) n39909_0_4 rfl rfl) n39909_0_5 rfl rfl) n39909_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39909_1_0 n39909_1_1 rfl rfl) n39909_1_2 rfl rfl) n39909_1_3 rfl rfl) n39909_1_4 rfl rfl) n39909_1_5 rfl rfl) n39909_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39909_2_0 n39909_2_1 rfl rfl) n39909_2_2 rfl rfl) n39909_2_3 rfl rfl) n39909_2_4 rfl rfl) n39909_2_5 rfl rfl) n39909_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39909_3_0 n39909_3_1 rfl rfl) n39909_3_2 rfl rfl) n39909_3_3 rfl rfl) n39909_3_4 rfl rfl) n39909_3_5 rfl rfl) n39909_3_6 rfl (by rw [mus32_len]))

theorem good39911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39911 gram39911
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39911_0_0 n39911_0_1 rfl rfl) n39911_0_2 rfl rfl) n39911_0_3 rfl rfl) n39911_0_4 rfl rfl) n39911_0_5 rfl rfl) n39911_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39911_1_0 n39911_1_1 rfl rfl) n39911_1_2 rfl rfl) n39911_1_3 rfl rfl) n39911_1_4 rfl rfl) n39911_1_5 rfl rfl) n39911_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39911_2_0 n39911_2_1 rfl rfl) n39911_2_2 rfl rfl) n39911_2_3 rfl rfl) n39911_2_4 rfl rfl) n39911_2_5 rfl rfl) n39911_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39911_3_0 n39911_3_1 rfl rfl) n39911_3_2 rfl rfl) n39911_3_3 rfl rfl) n39911_3_4 rfl rfl) n39911_3_5 rfl rfl) n39911_3_6 rfl (by rw [mus32_len]))

theorem good39912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv39912 gram39912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39912_0_0 n39912_0_1 rfl rfl) n39912_0_2 rfl rfl) n39912_0_3 rfl rfl) n39912_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39912_1_0 n39912_1_1 rfl rfl) n39912_1_2 rfl rfl) n39912_1_3 rfl rfl) n39912_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39912_2_0 n39912_2_1 rfl rfl) n39912_2_2 rfl rfl) n39912_2_3 rfl rfl) n39912_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39912_3_0 n39912_3_1 rfl rfl) n39912_3_2 rfl rfl) n39912_3_3 rfl rfl) n39912_3_4 rfl (by rw [mus20_len]))

theorem good39908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv39908 gram39908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39908_0_0 n39908_0_1 rfl rfl) n39908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39908_1_0 n39908_1_1 rfl rfl) n39908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39908_2_0 n39908_2_1 rfl rfl) n39908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39908_3_0 n39908_3_1 rfl rfl) n39908_3_2 rfl (by rw [mus14_len]))

theorem good39906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39906 gram39906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39906_0_0 n39906_0_1 rfl rfl) n39906_0_2 rfl rfl) n39906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39906_1_0 n39906_1_1 rfl rfl) n39906_1_2 rfl rfl) n39906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39906_2_0 n39906_2_1 rfl rfl) n39906_2_2 rfl rfl) n39906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39906_3_0 n39906_3_1 rfl rfl) n39906_3_2 rfl rfl) n39906_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39909 H) (allFloors_cons (good39911 H) (allFloors_cons (good39912 H) (allFloors_cons (good39908 H) (allFloors_cons (good39906 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50076
