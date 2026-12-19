import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30924

/-!
# (5,5) certificate: unit U30924, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30924: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30924

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920904 gram920904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_0_0 n920904_0_1 rfl rfl) n920904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_1_0 n920904_1_1 rfl rfl) n920904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_2_0 n920904_2_1 rfl rfl) n920904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_3_0 n920904_3_1 rfl rfl) n920904_3_2 rfl (by rw [mus12_len]))

theorem good920870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920870 gram920870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_0_0 n920870_0_1 rfl rfl) n920870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_1_0 n920870_1_1 rfl rfl) n920870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_2_0 n920870_2_1 rfl rfl) n920870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_3_0 n920870_3_1 rfl rfl) n920870_3_2 rfl (by rw [mus14_len]))

theorem good920808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920808 gram920808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_0_0 n920808_0_1 rfl rfl) n920808_0_2 rfl rfl) n920808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_1_0 n920808_1_1 rfl rfl) n920808_1_2 rfl rfl) n920808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_2_0 n920808_2_1 rfl rfl) n920808_2_2 rfl rfl) n920808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920808_3_0 n920808_3_1 rfl rfl) n920808_3_2 rfl rfl) n920808_3_3 rfl (by rw [mus16_len]))

theorem good920668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920668 gram920668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_0_0 n920668_0_1 rfl rfl) n920668_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_1_0 n920668_1_1 rfl rfl) n920668_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_2_0 n920668_2_1 rfl rfl) n920668_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_3_0 n920668_3_1 rfl rfl) n920668_3_2 rfl (by rw [mus10_len]))

theorem good920350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920350 gram920350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_0_0 n920350_0_1 rfl rfl) n920350_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_1_0 n920350_1_1 rfl rfl) n920350_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_2_0 n920350_2_1 rfl rfl) n920350_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_3_0 n920350_3_1 rfl rfl) n920350_3_2 rfl (by rw [mus12_len]))

theorem good920351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920351 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920351 gram920351
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_0_0 n920351_0_1 rfl rfl) n920351_0_2 rfl rfl) n920351_0_3 rfl rfl) n920351_0_4 rfl rfl) n920351_0_5 rfl rfl) n920351_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_1_0 n920351_1_1 rfl rfl) n920351_1_2 rfl rfl) n920351_1_3 rfl rfl) n920351_1_4 rfl rfl) n920351_1_5 rfl rfl) n920351_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_2_0 n920351_2_1 rfl rfl) n920351_2_2 rfl rfl) n920351_2_3 rfl rfl) n920351_2_4 rfl rfl) n920351_2_5 rfl rfl) n920351_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920351_3_0 n920351_3_1 rfl rfl) n920351_3_2 rfl rfl) n920351_3_3 rfl rfl) n920351_3_4 rfl rfl) n920351_3_5 rfl rfl) n920351_3_6 rfl (by rw [mus32_len]))

theorem good920352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920352 gram920352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_0_0 n920352_0_1 rfl rfl) n920352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_1_0 n920352_1_1 rfl rfl) n920352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_2_0 n920352_2_1 rfl rfl) n920352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920352_3_0 n920352_3_1 rfl rfl) n920352_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920904 H) (allFloors_cons (good920870 H) (allFloors_cons (good920808 H) (allFloors_cons (good920668 H) (allFloors_cons (good920350 H) (allFloors_cons (good920351 H) (allFloors_cons (good920352 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30924
