import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29475

/-!
# (5,5) certificate: unit U29475, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29475: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29475

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921816 gram921816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_0_0 n921816_0_1 rfl rfl) n921816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_1_0 n921816_1_1 rfl rfl) n921816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_2_0 n921816_2_1 rfl rfl) n921816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_3_0 n921816_3_1 rfl rfl) n921816_3_2 rfl (by rw [mus12_len]))

theorem good921818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921818 gram921818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921818_0_0 n921818_0_1 rfl rfl) n921818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921818_1_0 n921818_1_1 rfl rfl) n921818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921818_2_0 n921818_2_1 rfl rfl) n921818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921818_3_0 n921818_3_1 rfl rfl) n921818_3_2 rfl (by rw [mus14_len]))

theorem good921812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921812 gram921812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921812_0_0 n921812_0_1 rfl rfl) n921812_0_2 rfl rfl) n921812_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921812_1_0 n921812_1_1 rfl rfl) n921812_1_2 rfl rfl) n921812_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921812_2_0 n921812_2_1 rfl rfl) n921812_2_2 rfl rfl) n921812_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921812_3_0 n921812_3_1 rfl rfl) n921812_3_2 rfl rfl) n921812_3_3 rfl (by rw [mus16_len]))

theorem good921805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921805 gram921805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_0_0 n921805_0_1 rfl rfl) n921805_0_2 rfl rfl) n921805_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_1_0 n921805_1_1 rfl rfl) n921805_1_2 rfl rfl) n921805_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_2_0 n921805_2_1 rfl rfl) n921805_2_2 rfl rfl) n921805_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921805_3_0 n921805_3_1 rfl rfl) n921805_3_2 rfl rfl) n921805_3_3 rfl (by rw [mus16_len]))

theorem good921808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921808 gram921808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_0_0 n921808_0_1 rfl rfl) n921808_0_2 rfl rfl) n921808_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_1_0 n921808_1_1 rfl rfl) n921808_1_2 rfl rfl) n921808_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_2_0 n921808_2_1 rfl rfl) n921808_2_2 rfl rfl) n921808_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921808_3_0 n921808_3_1 rfl rfl) n921808_3_2 rfl rfl) n921808_3_3 rfl (by rw [mus18_len]))

theorem good377660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv377660 gram377660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377660_0_0 n377660_0_1 rfl rfl) n377660_0_2 rfl rfl) n377660_0_3 rfl rfl) n377660_0_4 rfl rfl) n377660_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377660_1_0 n377660_1_1 rfl rfl) n377660_1_2 rfl rfl) n377660_1_3 rfl rfl) n377660_1_4 rfl rfl) n377660_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377660_2_0 n377660_2_1 rfl rfl) n377660_2_2 rfl rfl) n377660_2_3 rfl rfl) n377660_2_4 rfl rfl) n377660_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n377660_3_0 n377660_3_1 rfl rfl) n377660_3_2 rfl rfl) n377660_3_3 rfl rfl) n377660_3_4 rfl rfl) n377660_3_5 rfl (by rw [mus28_len]))

theorem good919714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919714 gram919714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_0_0 n919714_0_1 rfl rfl) n919714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_1_0 n919714_1_1 rfl rfl) n919714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_2_0 n919714_2_1 rfl rfl) n919714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_3_0 n919714_3_1 rfl rfl) n919714_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921816 H) (allFloors_cons (good921818 H) (allFloors_cons (good921812 H) (allFloors_cons (good921805 H) (allFloors_cons (good921808 H) (allFloors_cons (good377660 H) (allFloors_cons (good919714 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29475
