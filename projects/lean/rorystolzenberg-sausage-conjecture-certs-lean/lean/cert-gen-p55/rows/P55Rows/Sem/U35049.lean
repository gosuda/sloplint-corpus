import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35049

/-!
# (5,5) certificate: unit U35049, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35049: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35049

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv283910 gram283910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283910_0_0 n283910_0_1 rfl rfl) n283910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283910_1_0 n283910_1_1 rfl rfl) n283910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283910_2_0 n283910_2_1 rfl rfl) n283910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283910_3_0 n283910_3_1 rfl rfl) n283910_3_2 rfl (by rw [mus14_len]))

theorem good283908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283908 gram283908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283908_0_0 n283908_0_1 rfl rfl) n283908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283908_1_0 n283908_1_1 rfl rfl) n283908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283908_2_0 n283908_2_1 rfl rfl) n283908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283908_3_0 n283908_3_1 rfl rfl) n283908_3_2 rfl (by rw [mus12_len]))

theorem good283906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283906 gram283906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283906_0_0 n283906_0_1 rfl rfl) n283906_0_2 rfl rfl) n283906_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283906_1_0 n283906_1_1 rfl rfl) n283906_1_2 rfl rfl) n283906_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283906_2_0 n283906_2_1 rfl rfl) n283906_2_2 rfl rfl) n283906_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283906_3_0 n283906_3_1 rfl rfl) n283906_3_2 rfl rfl) n283906_3_3 rfl (by rw [mus18_len]))

theorem good922346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922346 gram922346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922346_0_0 n922346_0_1 rfl rfl) n922346_0_2 rfl rfl) n922346_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922346_1_0 n922346_1_1 rfl rfl) n922346_1_2 rfl rfl) n922346_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922346_2_0 n922346_2_1 rfl rfl) n922346_2_2 rfl rfl) n922346_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922346_3_0 n922346_3_1 rfl rfl) n922346_3_2 rfl rfl) n922346_3_3 rfl (by rw [mus18_len]))

theorem good283916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv283916 gram283916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283916_0_0 n283916_0_1 rfl rfl) n283916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283916_1_0 n283916_1_1 rfl rfl) n283916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283916_2_0 n283916_2_1 rfl rfl) n283916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283916_3_0 n283916_3_1 rfl rfl) n283916_3_2 rfl (by rw [mus14_len]))

theorem good283914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283914 gram283914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283914_0_0 n283914_0_1 rfl rfl) n283914_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283914_1_0 n283914_1_1 rfl rfl) n283914_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283914_2_0 n283914_2_1 rfl rfl) n283914_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283914_3_0 n283914_3_1 rfl rfl) n283914_3_2 rfl (by rw [mus12_len]))

theorem good283912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv283912 gram283912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283912_0_0 n283912_0_1 rfl rfl) n283912_0_2 rfl rfl) n283912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283912_1_0 n283912_1_1 rfl rfl) n283912_1_2 rfl rfl) n283912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283912_2_0 n283912_2_1 rfl rfl) n283912_2_2 rfl rfl) n283912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283912_3_0 n283912_3_1 rfl rfl) n283912_3_2 rfl rfl) n283912_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283910 H) (allFloors_cons (good283908 H) (allFloors_cons (good283906 H) (allFloors_cons (good922346 H) (allFloors_cons (good283916 H) (allFloors_cons (good283914 H) (allFloors_cons (good283912 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35049
