import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20367

/-!
# (5,5) certificate: unit U20367, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20367: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20367

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good538562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv538562 gram538562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538562_0_0 n538562_0_1 rfl rfl) n538562_0_2 rfl rfl) n538562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538562_1_0 n538562_1_1 rfl rfl) n538562_1_2 rfl rfl) n538562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538562_2_0 n538562_2_1 rfl rfl) n538562_2_2 rfl rfl) n538562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538562_3_0 n538562_3_1 rfl rfl) n538562_3_2 rfl rfl) n538562_3_3 rfl (by rw [mus18_len]))

theorem good538564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv538564 gram538564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538564_0_0 n538564_0_1 rfl rfl) n538564_0_2 rfl rfl) n538564_0_3 rfl rfl) n538564_0_4 rfl rfl) n538564_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538564_1_0 n538564_1_1 rfl rfl) n538564_1_2 rfl rfl) n538564_1_3 rfl rfl) n538564_1_4 rfl rfl) n538564_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538564_2_0 n538564_2_1 rfl rfl) n538564_2_2 rfl rfl) n538564_2_3 rfl rfl) n538564_2_4 rfl rfl) n538564_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538564_3_0 n538564_3_1 rfl rfl) n538564_3_2 rfl rfl) n538564_3_3 rfl rfl) n538564_3_4 rfl rfl) n538564_3_5 rfl (by rw [mus28_len]))

theorem good922632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922632 gram922632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922632_0_0 n922632_0_1 rfl rfl) n922632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922632_1_0 n922632_1_1 rfl rfl) n922632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922632_2_0 n922632_2_1 rfl rfl) n922632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922632_3_0 n922632_3_1 rfl rfl) n922632_3_2 rfl (by rw [mus12_len]))

theorem good538572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv538572 gram538572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538572_0_0 n538572_0_1 rfl rfl) n538572_0_2 rfl rfl) n538572_0_3 rfl rfl) n538572_0_4 rfl rfl) n538572_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538572_1_0 n538572_1_1 rfl rfl) n538572_1_2 rfl rfl) n538572_1_3 rfl rfl) n538572_1_4 rfl rfl) n538572_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538572_2_0 n538572_2_1 rfl rfl) n538572_2_2 rfl rfl) n538572_2_3 rfl rfl) n538572_2_4 rfl rfl) n538572_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538572_3_0 n538572_3_1 rfl rfl) n538572_3_2 rfl rfl) n538572_3_3 rfl rfl) n538572_3_4 rfl rfl) n538572_3_5 rfl (by rw [mus28_len]))

theorem good922636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922636 gram922636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_0_0 n922636_0_1 rfl rfl) n922636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_1_0 n922636_1_1 rfl rfl) n922636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_2_0 n922636_2_1 rfl rfl) n922636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922636_3_0 n922636_3_1 rfl rfl) n922636_3_2 rfl (by rw [mus12_len]))

theorem good538582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv538582 gram538582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538582_0_0 n538582_0_1 rfl rfl) n538582_0_2 rfl rfl) n538582_0_3 rfl rfl) n538582_0_4 rfl rfl) n538582_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538582_1_0 n538582_1_1 rfl rfl) n538582_1_2 rfl rfl) n538582_1_3 rfl rfl) n538582_1_4 rfl rfl) n538582_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538582_2_0 n538582_2_1 rfl rfl) n538582_2_2 rfl rfl) n538582_2_3 rfl rfl) n538582_2_4 rfl rfl) n538582_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n538582_3_0 n538582_3_1 rfl rfl) n538582_3_2 rfl rfl) n538582_3_3 rfl rfl) n538582_3_4 rfl rfl) n538582_3_5 rfl (by rw [mus28_len]))

theorem good920346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920346 gram920346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_0_0 n920346_0_1 rfl rfl) n920346_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_1_0 n920346_1_1 rfl rfl) n920346_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_2_0 n920346_2_1 rfl rfl) n920346_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920346_3_0 n920346_3_1 rfl rfl) n920346_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good538562 H) (allFloors_cons (good538564 H) (allFloors_cons (good922632 H) (allFloors_cons (good538572 H) (allFloors_cons (good922636 H) (allFloors_cons (good538582 H) (allFloors_cons (good920346 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U20367
