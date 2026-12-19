import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7700

/-!
# (5,5) certificate: unit U7700, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7700: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7700

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921860 gram921860
    (nodeRunPsiXL_append n921860_0_0 n921860_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921860_1_0 n921860_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921860_2_0 n921860_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921860_3_0 n921860_3_1 rfl (by rw [mus8_len]))

theorem good921858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921858 gram921858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_0_0 n921858_0_1 rfl rfl) n921858_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_1_0 n921858_1_1 rfl rfl) n921858_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_2_0 n921858_2_1 rfl rfl) n921858_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_3_0 n921858_3_1 rfl rfl) n921858_3_2 rfl (by rw [mus10_len]))

theorem good921846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921846 gram921846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_0_0 n921846_0_1 rfl rfl) n921846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_1_0 n921846_1_1 rfl rfl) n921846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_2_0 n921846_2_1 rfl rfl) n921846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921846_3_0 n921846_3_1 rfl rfl) n921846_3_2 rfl (by rw [mus12_len]))

theorem good778594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv778594 gram778594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778594_0_0 n778594_0_1 rfl rfl) n778594_0_2 rfl rfl) n778594_0_3 rfl rfl) n778594_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778594_1_0 n778594_1_1 rfl rfl) n778594_1_2 rfl rfl) n778594_1_3 rfl rfl) n778594_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778594_2_0 n778594_2_1 rfl rfl) n778594_2_2 rfl rfl) n778594_2_3 rfl rfl) n778594_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778594_3_0 n778594_3_1 rfl rfl) n778594_3_2 rfl rfl) n778594_3_3 rfl rfl) n778594_3_4 rfl (by rw [mus20_len]))

theorem good921850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921850 gram921850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_0_0 n921850_0_1 rfl rfl) n921850_0_2 rfl rfl) n921850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_1_0 n921850_1_1 rfl rfl) n921850_1_2 rfl rfl) n921850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_2_0 n921850_2_1 rfl rfl) n921850_2_2 rfl rfl) n921850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_3_0 n921850_3_1 rfl rfl) n921850_3_2 rfl rfl) n921850_3_3 rfl (by rw [mus16_len]))

theorem good921852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921852 gram921852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921852_0_0 n921852_0_1 rfl rfl) n921852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921852_1_0 n921852_1_1 rfl rfl) n921852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921852_2_0 n921852_2_1 rfl rfl) n921852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921852_3_0 n921852_3_1 rfl rfl) n921852_3_2 rfl (by rw [mus14_len]))

theorem good778572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv778572 gram778572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778572_0_0 n778572_0_1 rfl rfl) n778572_0_2 rfl rfl) n778572_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778572_1_0 n778572_1_1 rfl rfl) n778572_1_2 rfl rfl) n778572_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778572_2_0 n778572_2_1 rfl rfl) n778572_2_2 rfl rfl) n778572_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778572_3_0 n778572_3_1 rfl rfl) n778572_3_2 rfl rfl) n778572_3_3 rfl (by rw [mus18_len]))

theorem good778570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv778570 gram778570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n778570_0_0 n778570_0_1 rfl rfl) n778570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778570_1_0 n778570_1_1 rfl rfl) n778570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778570_2_0 n778570_2_1 rfl rfl) n778570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778570_3_0 n778570_3_1 rfl rfl) n778570_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921860 H) (allFloors_cons (good921858 H) (allFloors_cons (good921846 H) (allFloors_cons (good778594 H) (allFloors_cons (good921850 H) (allFloors_cons (good921852 H) (allFloors_cons (good778572 H) (allFloors_cons (good778570 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7700
