import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22898

/-!
# (5,5) certificate: unit U22898, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22898: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921546 gram921546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_0_0 n921546_0_1 rfl rfl) n921546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_1_0 n921546_1_1 rfl rfl) n921546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_2_0 n921546_2_1 rfl rfl) n921546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_3_0 n921546_3_1 rfl rfl) n921546_3_2 rfl (by rw [mus14_len]))

theorem good919892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919892 gram919892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_0_0 n919892_0_1 rfl rfl) n919892_0_2 rfl rfl) n919892_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_1_0 n919892_1_1 rfl rfl) n919892_1_2 rfl rfl) n919892_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_2_0 n919892_2_1 rfl rfl) n919892_2_2 rfl rfl) n919892_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_3_0 n919892_3_1 rfl rfl) n919892_3_2 rfl rfl) n919892_3_3 rfl (by rw [mus16_len]))

theorem good494849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv494849 gram494849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494849_0_0 n494849_0_1 rfl rfl) n494849_0_2 rfl rfl) n494849_0_3 rfl rfl) n494849_0_4 rfl rfl) n494849_0_5 rfl rfl) n494849_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494849_1_0 n494849_1_1 rfl rfl) n494849_1_2 rfl rfl) n494849_1_3 rfl rfl) n494849_1_4 rfl rfl) n494849_1_5 rfl rfl) n494849_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494849_2_0 n494849_2_1 rfl rfl) n494849_2_2 rfl rfl) n494849_2_3 rfl rfl) n494849_2_4 rfl rfl) n494849_2_5 rfl rfl) n494849_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494849_3_0 n494849_3_1 rfl rfl) n494849_3_2 rfl rfl) n494849_3_3 rfl rfl) n494849_3_4 rfl rfl) n494849_3_5 rfl rfl) n494849_3_6 rfl (by rw [mus32_len]))

theorem good921550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921550 gram921550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_0_0 n921550_0_1 rfl rfl) n921550_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_1_0 n921550_1_1 rfl rfl) n921550_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_2_0 n921550_2_1 rfl rfl) n921550_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_3_0 n921550_3_1 rfl rfl) n921550_3_2 rfl (by rw [mus10_len]))

theorem good921540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921540 gram921540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_0_0 n921540_0_1 rfl rfl) n921540_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_1_0 n921540_1_1 rfl rfl) n921540_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_2_0 n921540_2_1 rfl rfl) n921540_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_3_0 n921540_3_1 rfl rfl) n921540_3_2 rfl (by rw [mus14_len]))

theorem good494846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv494846 gram494846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494846_0_0 n494846_0_1 rfl rfl) n494846_0_2 rfl rfl) n494846_0_3 rfl rfl) n494846_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494846_1_0 n494846_1_1 rfl rfl) n494846_1_2 rfl rfl) n494846_1_3 rfl rfl) n494846_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494846_2_0 n494846_2_1 rfl rfl) n494846_2_2 rfl rfl) n494846_2_3 rfl rfl) n494846_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494846_3_0 n494846_3_1 rfl rfl) n494846_3_2 rfl rfl) n494846_3_3 rfl rfl) n494846_3_4 rfl (by rw [mus20_len]))

theorem good494844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv494844 gram494844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494844_0_0 n494844_0_1 rfl rfl) n494844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494844_1_0 n494844_1_1 rfl rfl) n494844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494844_2_0 n494844_2_1 rfl rfl) n494844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494844_3_0 n494844_3_1 rfl rfl) n494844_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921546 H) (allFloors_cons (good919892 H) (allFloors_cons (good494849 H) (allFloors_cons (good921550 H) (allFloors_cons (good921540 H) (allFloors_cons (good494846 H) (allFloors_cons (good494844 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22898
