import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35084

/-!
# (5,5) certificate: unit U35084, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35084: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35084

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922842 gram922842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_0_0 n922842_0_1 rfl rfl) n922842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_1_0 n922842_1_1 rfl rfl) n922842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_2_0 n922842_2_1 rfl rfl) n922842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922842_3_0 n922842_3_1 rfl rfl) n922842_3_2 rfl (by rw [mus12_len]))

theorem good920303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920303 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920303 gram920303
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920303_0_0 n920303_0_1 rfl rfl) n920303_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920303_1_0 n920303_1_1 rfl rfl) n920303_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920303_2_0 n920303_2_1 rfl rfl) n920303_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920303_3_0 n920303_3_1 rfl rfl) n920303_3_2 rfl (by rw [mus10_len]))

theorem good920304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920304 gram920304
    (nodeRunPsiXL_append n920304_0_0 n920304_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920304_1_0 n920304_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920304_2_0 n920304_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920304_3_0 n920304_3_1 rfl (by rw [mus7_len]))

theorem good283522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283522 gram283522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283522_0_0 n283522_0_1 rfl rfl) n283522_0_2 rfl rfl) n283522_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283522_1_0 n283522_1_1 rfl rfl) n283522_1_2 rfl rfl) n283522_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283522_2_0 n283522_2_1 rfl rfl) n283522_2_2 rfl rfl) n283522_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283522_3_0 n283522_3_1 rfl rfl) n283522_3_2 rfl rfl) n283522_3_3 rfl (by rw [mus18_len]))

theorem good920000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920000 gram920000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_0_0 n920000_0_1 rfl rfl) n920000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_1_0 n920000_1_1 rfl rfl) n920000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_2_0 n920000_2_1 rfl rfl) n920000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920000_3_0 n920000_3_1 rfl rfl) n920000_3_2 rfl (by rw [mus12_len]))

theorem good283526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283526 gram283526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283526_0_0 n283526_0_1 rfl rfl) n283526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283526_1_0 n283526_1_1 rfl rfl) n283526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283526_2_0 n283526_2_1 rfl rfl) n283526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283526_3_0 n283526_3_1 rfl rfl) n283526_3_2 rfl (by rw [mus12_len]))

theorem good283524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv283524 gram283524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283524_0_0 n283524_0_1 rfl rfl) n283524_0_2 rfl rfl) n283524_0_3 rfl rfl) n283524_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283524_1_0 n283524_1_1 rfl rfl) n283524_1_2 rfl rfl) n283524_1_3 rfl rfl) n283524_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283524_2_0 n283524_2_1 rfl rfl) n283524_2_2 rfl rfl) n283524_2_3 rfl rfl) n283524_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283524_3_0 n283524_3_1 rfl rfl) n283524_3_2 rfl rfl) n283524_3_3 rfl rfl) n283524_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922842 H) (allFloors_cons (good920303 H) (allFloors_cons (good920304 H) (allFloors_cons (good283522 H) (allFloors_cons (good920000 H) (allFloors_cons (good283526 H) (allFloors_cons (good283524 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35084
