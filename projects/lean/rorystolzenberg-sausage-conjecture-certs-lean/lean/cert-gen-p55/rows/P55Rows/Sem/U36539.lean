import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36539

/-!
# (5,5) certificate: unit U36539, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36539: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36539

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921840 gram921840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_0_0 n921840_0_1 rfl rfl) n921840_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_1_0 n921840_1_1 rfl rfl) n921840_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_2_0 n921840_2_1 rfl rfl) n921840_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_3_0 n921840_3_1 rfl rfl) n921840_3_2 rfl (by rw [mus12_len]))

theorem good921842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921842 gram921842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_0_0 n921842_0_1 rfl rfl) n921842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_1_0 n921842_1_1 rfl rfl) n921842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_2_0 n921842_2_1 rfl rfl) n921842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_3_0 n921842_3_1 rfl rfl) n921842_3_2 rfl (by rw [mus12_len]))

theorem good261244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv261244 gram261244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261244_0_0 n261244_0_1 rfl rfl) n261244_0_2 rfl rfl) n261244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261244_1_0 n261244_1_1 rfl rfl) n261244_1_2 rfl rfl) n261244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261244_2_0 n261244_2_1 rfl rfl) n261244_2_2 rfl rfl) n261244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261244_3_0 n261244_3_1 rfl rfl) n261244_3_2 rfl rfl) n261244_3_3 rfl (by rw [mus18_len]))

theorem good921846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921846 gram921846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_0_0 n921846_0_1 rfl rfl) n921846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_1_0 n921846_1_1 rfl rfl) n921846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_2_0 n921846_2_1 rfl rfl) n921846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_3_0 n921846_3_1 rfl rfl) n921846_3_2 rfl (by rw [mus12_len]))

theorem good921848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921848 gram921848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_0_0 n921848_0_1 rfl rfl) n921848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_1_0 n921848_1_1 rfl rfl) n921848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_2_0 n921848_2_1 rfl rfl) n921848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_3_0 n921848_3_1 rfl rfl) n921848_3_2 rfl (by rw [mus12_len]))

theorem good261250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv261250 gram261250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261250_0_0 n261250_0_1 rfl rfl) n261250_0_2 rfl rfl) n261250_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261250_1_0 n261250_1_1 rfl rfl) n261250_1_2 rfl rfl) n261250_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261250_2_0 n261250_2_1 rfl rfl) n261250_2_2 rfl rfl) n261250_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261250_3_0 n261250_3_1 rfl rfl) n261250_3_2 rfl rfl) n261250_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921840 H) (allFloors_cons (good921842 H) (allFloors_cons (good261244 H) (allFloors_cons (good921846 H) (allFloors_cons (good921848 H) (allFloors_cons (good261250 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36539
