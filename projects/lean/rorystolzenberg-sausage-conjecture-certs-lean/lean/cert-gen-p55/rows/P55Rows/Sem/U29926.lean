import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29926

/-!
# (5,5) certificate: unit U29926, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29926: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29926

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924266 gram924266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_0_0 n924266_0_1 rfl rfl) n924266_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_1_0 n924266_1_1 rfl rfl) n924266_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_2_0 n924266_2_1 rfl rfl) n924266_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924266_3_0 n924266_3_1 rfl rfl) n924266_3_2 rfl (by rw [mus10_len]))

theorem good924264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924264 gram924264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924264_0_0 n924264_0_1 rfl rfl) n924264_0_2 rfl rfl) n924264_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924264_1_0 n924264_1_1 rfl rfl) n924264_1_2 rfl rfl) n924264_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924264_2_0 n924264_2_1 rfl rfl) n924264_2_2 rfl rfl) n924264_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924264_3_0 n924264_3_1 rfl rfl) n924264_3_2 rfl rfl) n924264_3_3 rfl (by rw [mus16_len]))

theorem good921692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921692 gram921692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_0_0 n921692_0_1 rfl rfl) n921692_0_2 rfl rfl) n921692_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_1_0 n921692_1_1 rfl rfl) n921692_1_2 rfl rfl) n921692_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_2_0 n921692_2_1 rfl rfl) n921692_2_2 rfl rfl) n921692_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_3_0 n921692_3_1 rfl rfl) n921692_3_2 rfl rfl) n921692_3_3 rfl (by rw [mus18_len]))

theorem good921228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921228 gram921228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_0_0 n921228_0_1 rfl rfl) n921228_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_1_0 n921228_1_1 rfl rfl) n921228_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_2_0 n921228_2_1 rfl rfl) n921228_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_3_0 n921228_3_1 rfl rfl) n921228_3_2 rfl (by rw [mus12_len]))

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl rfl) n920338_0_3 rfl rfl) n920338_0_4 rfl rfl) n920338_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl rfl) n920338_1_3 rfl rfl) n920338_1_4 rfl rfl) n920338_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl rfl) n920338_2_3 rfl rfl) n920338_2_4 rfl rfl) n920338_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl rfl) n920338_3_3 rfl rfl) n920338_3_4 rfl rfl) n920338_3_5 rfl (by rw [mus28_len]))

theorem good369608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv369608 gram369608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369608_0_0 n369608_0_1 rfl rfl) n369608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369608_1_0 n369608_1_1 rfl rfl) n369608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369608_2_0 n369608_2_1 rfl rfl) n369608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369608_3_0 n369608_3_1 rfl rfl) n369608_3_2 rfl (by rw [mus12_len]))

theorem good920339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920339 gram920339
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_0_0 n920339_0_1 rfl rfl) n920339_0_2 rfl rfl) n920339_0_3 rfl rfl) n920339_0_4 rfl rfl) n920339_0_5 rfl rfl) n920339_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_1_0 n920339_1_1 rfl rfl) n920339_1_2 rfl rfl) n920339_1_3 rfl rfl) n920339_1_4 rfl rfl) n920339_1_5 rfl rfl) n920339_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_2_0 n920339_2_1 rfl rfl) n920339_2_2 rfl rfl) n920339_2_3 rfl rfl) n920339_2_4 rfl rfl) n920339_2_5 rfl rfl) n920339_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920339_3_0 n920339_3_1 rfl rfl) n920339_3_2 rfl rfl) n920339_3_3 rfl rfl) n920339_3_4 rfl rfl) n920339_3_5 rfl rfl) n920339_3_6 rfl (by rw [mus32_len]))

theorem good920340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920340 gram920340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_0_0 n920340_0_1 rfl rfl) n920340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_1_0 n920340_1_1 rfl rfl) n920340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_2_0 n920340_2_1 rfl rfl) n920340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_3_0 n920340_3_1 rfl rfl) n920340_3_2 rfl (by rw [mus12_len]))

theorem good369612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv369612 gram369612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369612_0_0 n369612_0_1 rfl rfl) n369612_0_2 rfl rfl) n369612_0_3 rfl rfl) n369612_0_4 rfl rfl) n369612_0_5 rfl rfl) n369612_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369612_1_0 n369612_1_1 rfl rfl) n369612_1_2 rfl rfl) n369612_1_3 rfl rfl) n369612_1_4 rfl rfl) n369612_1_5 rfl rfl) n369612_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369612_2_0 n369612_2_1 rfl rfl) n369612_2_2 rfl rfl) n369612_2_3 rfl rfl) n369612_2_4 rfl rfl) n369612_2_5 rfl rfl) n369612_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369612_3_0 n369612_3_1 rfl rfl) n369612_3_2 rfl rfl) n369612_3_3 rfl rfl) n369612_3_4 rfl rfl) n369612_3_5 rfl rfl) n369612_3_6 rfl (by rw [mus32_len]))

theorem good369610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv369610 gram369610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369610_0_0 n369610_0_1 rfl rfl) n369610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369610_1_0 n369610_1_1 rfl rfl) n369610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369610_2_0 n369610_2_1 rfl rfl) n369610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369610_3_0 n369610_3_1 rfl rfl) n369610_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924266 H) (allFloors_cons (good924264 H) (allFloors_cons (good921692 H) (allFloors_cons (good921228 H) (allFloors_cons (good920338 H) (allFloors_cons (good369608 H) (allFloors_cons (good920339 H) (allFloors_cons (good920340 H) (allFloors_cons (good369612 H) (allFloors_cons (good369610 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U29926
