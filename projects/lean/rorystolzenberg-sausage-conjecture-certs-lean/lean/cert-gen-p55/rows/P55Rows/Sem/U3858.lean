import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3858

/-!
# (5,5) certificate: unit U3858, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3858: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3858

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv846585 gram846585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846585_0_0 n846585_0_1 rfl rfl) n846585_0_2 rfl rfl) n846585_0_3 rfl rfl) n846585_0_4 rfl rfl) n846585_0_5 rfl rfl) n846585_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846585_1_0 n846585_1_1 rfl rfl) n846585_1_2 rfl rfl) n846585_1_3 rfl rfl) n846585_1_4 rfl rfl) n846585_1_5 rfl rfl) n846585_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846585_2_0 n846585_2_1 rfl rfl) n846585_2_2 rfl rfl) n846585_2_3 rfl rfl) n846585_2_4 rfl rfl) n846585_2_5 rfl rfl) n846585_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846585_3_0 n846585_3_1 rfl rfl) n846585_3_2 rfl rfl) n846585_3_3 rfl rfl) n846585_3_4 rfl rfl) n846585_3_5 rfl rfl) n846585_3_6 rfl (by rw [mus32_len]))

theorem good846586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv846586 gram846586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n846586_0_0 n846586_0_1 rfl rfl) n846586_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846586_1_0 n846586_1_1 rfl rfl) n846586_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846586_2_0 n846586_2_1 rfl rfl) n846586_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846586_3_0 n846586_3_1 rfl rfl) n846586_3_2 rfl (by rw [mus10_len]))

theorem good846587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846587 gram846587
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846587_0_0 n846587_0_1 rfl rfl) n846587_0_2 rfl rfl) n846587_0_3 rfl rfl) n846587_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846587_1_0 n846587_1_1 rfl rfl) n846587_1_2 rfl rfl) n846587_1_3 rfl rfl) n846587_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846587_2_0 n846587_2_1 rfl rfl) n846587_2_2 rfl rfl) n846587_2_3 rfl rfl) n846587_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846587_3_0 n846587_3_1 rfl rfl) n846587_3_2 rfl rfl) n846587_3_3 rfl rfl) n846587_3_4 rfl (by rw [mus24_len]))

theorem good846588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv846588 gram846588
    (nodeRunPsiXL_append n846588_0_0 n846588_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846588_1_0 n846588_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846588_2_0 n846588_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846588_3_0 n846588_3_1 rfl (by rw [mus8_len]))

theorem good846591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846591 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846591 gram846591
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846591_0_0 n846591_0_1 rfl rfl) n846591_0_2 rfl rfl) n846591_0_3 rfl rfl) n846591_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846591_1_0 n846591_1_1 rfl rfl) n846591_1_2 rfl rfl) n846591_1_3 rfl rfl) n846591_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846591_2_0 n846591_2_1 rfl rfl) n846591_2_2 rfl rfl) n846591_2_3 rfl rfl) n846591_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846591_3_0 n846591_3_1 rfl rfl) n846591_3_2 rfl rfl) n846591_3_3 rfl rfl) n846591_3_4 rfl (by rw [mus24_len]))

theorem good846592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv846592 gram846592
    (nodeRunPsiXL_append n846592_0_0 n846592_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846592_1_0 n846592_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846592_2_0 n846592_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846592_3_0 n846592_3_1 rfl (by rw [mus8_len]))

theorem good921821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921821 gram921821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921821_0_0 n921821_0_1 rfl rfl) n921821_0_2 rfl rfl) n921821_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921821_1_0 n921821_1_1 rfl rfl) n921821_1_2 rfl rfl) n921821_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921821_2_0 n921821_2_1 rfl rfl) n921821_2_2 rfl rfl) n921821_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921821_3_0 n921821_3_1 rfl rfl) n921821_3_2 rfl rfl) n921821_3_3 rfl (by rw [mus18_len]))

theorem good921822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921822 gram921822
    (nodeRunPsiXL_append n921822_0_0 n921822_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921822_1_0 n921822_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921822_2_0 n921822_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921822_3_0 n921822_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846585 H) (allFloors_cons (good846586 H) (allFloors_cons (good846587 H) (allFloors_cons (good846588 H) (allFloors_cons (good846591 H) (allFloors_cons (good846592 H) (allFloors_cons (good921821 H) (allFloors_cons (good921822 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U3858
