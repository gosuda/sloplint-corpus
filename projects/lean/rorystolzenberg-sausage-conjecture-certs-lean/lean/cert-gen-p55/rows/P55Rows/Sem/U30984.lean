import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30984

/-!
# (5,5) certificate: unit U30984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919738 gram919738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_0_0 n919738_0_1 rfl rfl) n919738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_1_0 n919738_1_1 rfl rfl) n919738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_2_0 n919738_2_1 rfl rfl) n919738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_3_0 n919738_3_1 rfl rfl) n919738_3_2 rfl (by rw [mus10_len]))

theorem good921682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921682 gram921682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_0_0 n921682_0_1 rfl rfl) n921682_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_1_0 n921682_1_1 rfl rfl) n921682_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_2_0 n921682_2_1 rfl rfl) n921682_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_3_0 n921682_3_1 rfl rfl) n921682_3_2 rfl (by rw [mus10_len]))

theorem good353302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv353302 gram353302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353302_0_0 n353302_0_1 rfl rfl) n353302_0_2 rfl rfl) n353302_0_3 rfl rfl) n353302_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353302_1_0 n353302_1_1 rfl rfl) n353302_1_2 rfl rfl) n353302_1_3 rfl rfl) n353302_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353302_2_0 n353302_2_1 rfl rfl) n353302_2_2 rfl rfl) n353302_2_3 rfl rfl) n353302_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353302_3_0 n353302_3_1 rfl rfl) n353302_3_2 rfl rfl) n353302_3_3 rfl rfl) n353302_3_4 rfl (by rw [mus24_len]))

theorem good921686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921686 gram921686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_0_0 n921686_0_1 rfl rfl) n921686_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_1_0 n921686_1_1 rfl rfl) n921686_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_2_0 n921686_2_1 rfl rfl) n921686_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_3_0 n921686_3_1 rfl rfl) n921686_3_2 rfl (by rw [mus10_len]))

theorem good353308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv353308 gram353308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353308_0_0 n353308_0_1 rfl rfl) n353308_0_2 rfl rfl) n353308_0_3 rfl rfl) n353308_0_4 rfl rfl) n353308_0_5 rfl rfl) n353308_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353308_1_0 n353308_1_1 rfl rfl) n353308_1_2 rfl rfl) n353308_1_3 rfl rfl) n353308_1_4 rfl rfl) n353308_1_5 rfl rfl) n353308_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353308_2_0 n353308_2_1 rfl rfl) n353308_2_2 rfl rfl) n353308_2_3 rfl rfl) n353308_2_4 rfl rfl) n353308_2_5 rfl rfl) n353308_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353308_3_0 n353308_3_1 rfl rfl) n353308_3_2 rfl rfl) n353308_3_3 rfl rfl) n353308_3_4 rfl rfl) n353308_3_5 rfl rfl) n353308_3_6 rfl (by rw [mus32_len]))

theorem good921690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921690 gram921690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_0_0 n921690_0_1 rfl rfl) n921690_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_1_0 n921690_1_1 rfl rfl) n921690_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_2_0 n921690_2_1 rfl rfl) n921690_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_3_0 n921690_3_1 rfl rfl) n921690_3_2 rfl (by rw [mus10_len]))

theorem good921700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921700 gram921700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_0_0 n921700_0_1 rfl rfl) n921700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_1_0 n921700_1_1 rfl rfl) n921700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_2_0 n921700_2_1 rfl rfl) n921700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_3_0 n921700_3_1 rfl rfl) n921700_3_2 rfl (by rw [mus10_len]))

theorem good921702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921702 gram921702
    (nodeRunPsiXL_append n921702_0_0 n921702_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921702_1_0 n921702_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921702_2_0 n921702_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921702_3_0 n921702_3_1 rfl (by rw [mus8_len]))

theorem good919740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919740 gram919740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_0_0 n919740_0_1 rfl rfl) n919740_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_1_0 n919740_1_1 rfl rfl) n919740_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_2_0 n919740_2_1 rfl rfl) n919740_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_3_0 n919740_3_1 rfl rfl) n919740_3_2 rfl (by rw [mus10_len]))

theorem good921692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921692 gram921692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_0_0 n921692_0_1 rfl rfl) n921692_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_1_0 n921692_1_1 rfl rfl) n921692_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_2_0 n921692_2_1 rfl rfl) n921692_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921692_3_0 n921692_3_1 rfl rfl) n921692_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919738 H) (allFloors_cons (good921682 H) (allFloors_cons (good353302 H) (allFloors_cons (good921686 H) (allFloors_cons (good353308 H) (allFloors_cons (good921690 H) (allFloors_cons (good921700 H) (allFloors_cons (good921702 H) (allFloors_cons (good919740 H) (allFloors_cons (good921692 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U30984
