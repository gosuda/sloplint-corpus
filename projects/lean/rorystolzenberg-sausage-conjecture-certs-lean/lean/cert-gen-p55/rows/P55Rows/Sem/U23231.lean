import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23231

/-!
# (5,5) certificate: unit U23231, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23231: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23231

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921770 gram921770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_0_0 n921770_0_1 rfl rfl) n921770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_1_0 n921770_1_1 rfl rfl) n921770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_2_0 n921770_2_1 rfl rfl) n921770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921770_3_0 n921770_3_1 rfl rfl) n921770_3_2 rfl (by rw [mus14_len]))

theorem good489474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489474 gram489474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489474_0_0 n489474_0_1 rfl rfl) n489474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489474_1_0 n489474_1_1 rfl rfl) n489474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489474_2_0 n489474_2_1 rfl rfl) n489474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489474_3_0 n489474_3_1 rfl rfl) n489474_3_2 rfl (by rw [mus12_len]))

theorem good489472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489472 gram489472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489472_0_0 n489472_0_1 rfl rfl) n489472_0_2 rfl rfl) n489472_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489472_1_0 n489472_1_1 rfl rfl) n489472_1_2 rfl rfl) n489472_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489472_2_0 n489472_2_1 rfl rfl) n489472_2_2 rfl rfl) n489472_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489472_3_0 n489472_3_1 rfl rfl) n489472_3_2 rfl rfl) n489472_3_3 rfl (by rw [mus16_len]))

theorem good489482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv489482 gram489482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489482_0_0 n489482_0_1 rfl rfl) n489482_0_2 rfl rfl) n489482_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489482_1_0 n489482_1_1 rfl rfl) n489482_1_2 rfl rfl) n489482_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489482_2_0 n489482_2_1 rfl rfl) n489482_2_2 rfl rfl) n489482_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489482_3_0 n489482_3_1 rfl rfl) n489482_3_2 rfl rfl) n489482_3_3 rfl (by rw [mus18_len]))

theorem good489480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489480 gram489480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489480_0_0 n489480_0_1 rfl rfl) n489480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489480_1_0 n489480_1_1 rfl rfl) n489480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489480_2_0 n489480_2_1 rfl rfl) n489480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489480_3_0 n489480_3_1 rfl rfl) n489480_3_2 rfl (by rw [mus12_len]))

theorem good489478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv489478 gram489478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489478_0_0 n489478_0_1 rfl rfl) n489478_0_2 rfl rfl) n489478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489478_1_0 n489478_1_1 rfl rfl) n489478_1_2 rfl rfl) n489478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489478_2_0 n489478_2_1 rfl rfl) n489478_2_2 rfl rfl) n489478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489478_3_0 n489478_3_1 rfl rfl) n489478_3_2 rfl rfl) n489478_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921770 H) (allFloors_cons (good489474 H) (allFloors_cons (good489472 H) (allFloors_cons (good489482 H) (allFloors_cons (good489480 H) (allFloors_cons (good489478 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23231
