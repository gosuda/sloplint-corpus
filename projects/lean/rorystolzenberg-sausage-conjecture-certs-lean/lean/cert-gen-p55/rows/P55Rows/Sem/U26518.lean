import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26518

/-!
# (5,5) certificate: unit U26518, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26518: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26518

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good432848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv432848 gram432848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432848_0_0 n432848_0_1 rfl rfl) n432848_0_2 rfl rfl) n432848_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432848_1_0 n432848_1_1 rfl rfl) n432848_1_2 rfl rfl) n432848_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432848_2_0 n432848_2_1 rfl rfl) n432848_2_2 rfl rfl) n432848_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432848_3_0 n432848_3_1 rfl rfl) n432848_3_2 rfl rfl) n432848_3_3 rfl (by rw [mus18_len]))

theorem good432852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv432852 gram432852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432852_0_0 n432852_0_1 rfl rfl) n432852_0_2 rfl rfl) n432852_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432852_1_0 n432852_1_1 rfl rfl) n432852_1_2 rfl rfl) n432852_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432852_2_0 n432852_2_1 rfl rfl) n432852_2_2 rfl rfl) n432852_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432852_3_0 n432852_3_1 rfl rfl) n432852_3_2 rfl rfl) n432852_3_3 rfl (by rw [mus16_len]))

theorem good432858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv432858 gram432858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432858_0_0 n432858_0_1 rfl rfl) n432858_0_2 rfl rfl) n432858_0_3 rfl rfl) n432858_0_4 rfl rfl) n432858_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432858_1_0 n432858_1_1 rfl rfl) n432858_1_2 rfl rfl) n432858_1_3 rfl rfl) n432858_1_4 rfl rfl) n432858_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432858_2_0 n432858_2_1 rfl rfl) n432858_2_2 rfl rfl) n432858_2_3 rfl rfl) n432858_2_4 rfl rfl) n432858_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432858_3_0 n432858_3_1 rfl rfl) n432858_3_2 rfl rfl) n432858_3_3 rfl rfl) n432858_3_4 rfl rfl) n432858_3_5 rfl (by rw [mus28_len]))

theorem good432862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv432862 gram432862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432862_0_0 n432862_0_1 rfl rfl) n432862_0_2 rfl rfl) n432862_0_3 rfl rfl) n432862_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432862_1_0 n432862_1_1 rfl rfl) n432862_1_2 rfl rfl) n432862_1_3 rfl rfl) n432862_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432862_2_0 n432862_2_1 rfl rfl) n432862_2_2 rfl rfl) n432862_2_3 rfl rfl) n432862_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432862_3_0 n432862_3_1 rfl rfl) n432862_3_2 rfl rfl) n432862_3_3 rfl rfl) n432862_3_4 rfl (by rw [mus24_len]))

theorem good432870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv432870 gram432870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432870_0_0 n432870_0_1 rfl rfl) n432870_0_2 rfl rfl) n432870_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432870_1_0 n432870_1_1 rfl rfl) n432870_1_2 rfl rfl) n432870_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432870_2_0 n432870_2_1 rfl rfl) n432870_2_2 rfl rfl) n432870_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432870_3_0 n432870_3_1 rfl rfl) n432870_3_2 rfl rfl) n432870_3_3 rfl (by rw [mus18_len]))

theorem good432874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv432874 gram432874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n432874_0_0 n432874_0_1 rfl rfl) n432874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432874_1_0 n432874_1_1 rfl rfl) n432874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432874_2_0 n432874_2_1 rfl rfl) n432874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432874_3_0 n432874_3_1 rfl rfl) n432874_3_2 rfl (by rw [mus14_len]))

theorem good921292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921292 gram921292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_0_0 n921292_0_1 rfl rfl) n921292_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_1_0 n921292_1_1 rfl rfl) n921292_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_2_0 n921292_2_1 rfl rfl) n921292_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_3_0 n921292_3_1 rfl rfl) n921292_3_2 rfl (by rw [mus10_len]))

theorem good921290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921290 gram921290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_0_0 n921290_0_1 rfl rfl) n921290_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_1_0 n921290_1_1 rfl rfl) n921290_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_2_0 n921290_2_1 rfl rfl) n921290_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_3_0 n921290_3_1 rfl rfl) n921290_3_2 rfl (by rw [mus10_len]))

theorem good432884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv432884 gram432884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432884_0_0 n432884_0_1 rfl rfl) n432884_0_2 rfl rfl) n432884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432884_1_0 n432884_1_1 rfl rfl) n432884_1_2 rfl rfl) n432884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432884_2_0 n432884_2_1 rfl rfl) n432884_2_2 rfl rfl) n432884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432884_3_0 n432884_3_1 rfl rfl) n432884_3_2 rfl rfl) n432884_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good432848 H) (allFloors_cons (good432852 H) (allFloors_cons (good432858 H) (allFloors_cons (good432862 H) (allFloors_cons (good432870 H) (allFloors_cons (good432874 H) (allFloors_cons (good921292 H) (allFloors_cons (good921290 H) (allFloors_cons (good432884 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U26518
