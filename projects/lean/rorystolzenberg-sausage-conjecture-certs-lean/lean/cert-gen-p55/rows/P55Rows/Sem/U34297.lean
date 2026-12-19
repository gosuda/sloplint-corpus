import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34297

/-!
# (5,5) certificate: unit U34297, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34297: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34297

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv295444 gram295444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n295444_0_0 n295444_0_1 rfl rfl) n295444_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295444_1_0 n295444_1_1 rfl rfl) n295444_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295444_2_0 n295444_2_1 rfl rfl) n295444_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295444_3_0 n295444_3_1 rfl rfl) n295444_3_2 rfl (by rw [mus14_len]))

theorem good295446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv295446 gram295446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295446_0_0 n295446_0_1 rfl rfl) n295446_0_2 rfl rfl) n295446_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295446_1_0 n295446_1_1 rfl rfl) n295446_1_2 rfl rfl) n295446_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295446_2_0 n295446_2_1 rfl rfl) n295446_2_2 rfl rfl) n295446_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295446_3_0 n295446_3_1 rfl rfl) n295446_3_2 rfl rfl) n295446_3_3 rfl (by rw [mus16_len]))

theorem good295450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv295450 gram295450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295450_0_0 n295450_0_1 rfl rfl) n295450_0_2 rfl rfl) n295450_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295450_1_0 n295450_1_1 rfl rfl) n295450_1_2 rfl rfl) n295450_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295450_2_0 n295450_2_1 rfl rfl) n295450_2_2 rfl rfl) n295450_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295450_3_0 n295450_3_1 rfl rfl) n295450_3_2 rfl rfl) n295450_3_3 rfl (by rw [mus16_len]))

theorem good295452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295452 gram295452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295452_0_0 n295452_0_1 rfl rfl) n295452_0_2 rfl rfl) n295452_0_3 rfl rfl) n295452_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295452_1_0 n295452_1_1 rfl rfl) n295452_1_2 rfl rfl) n295452_1_3 rfl rfl) n295452_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295452_2_0 n295452_2_1 rfl rfl) n295452_2_2 rfl rfl) n295452_2_3 rfl rfl) n295452_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295452_3_0 n295452_3_1 rfl rfl) n295452_3_2 rfl rfl) n295452_3_3 rfl rfl) n295452_3_4 rfl (by rw [mus24_len]))

theorem good295436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295436 gram295436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295436_0_0 n295436_0_1 rfl rfl) n295436_0_2 rfl rfl) n295436_0_3 rfl rfl) n295436_0_4 rfl rfl) n295436_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295436_1_0 n295436_1_1 rfl rfl) n295436_1_2 rfl rfl) n295436_1_3 rfl rfl) n295436_1_4 rfl rfl) n295436_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295436_2_0 n295436_2_1 rfl rfl) n295436_2_2 rfl rfl) n295436_2_3 rfl rfl) n295436_2_4 rfl rfl) n295436_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295436_3_0 n295436_3_1 rfl rfl) n295436_3_2 rfl rfl) n295436_3_3 rfl rfl) n295436_3_4 rfl rfl) n295436_3_5 rfl (by rw [mus28_len]))

theorem good920569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920569 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920569 gram920569
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920569_0_0 n920569_0_1 rfl rfl) n920569_0_2 rfl rfl) n920569_0_3 rfl rfl) n920569_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920569_1_0 n920569_1_1 rfl rfl) n920569_1_2 rfl rfl) n920569_1_3 rfl rfl) n920569_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920569_2_0 n920569_2_1 rfl rfl) n920569_2_2 rfl rfl) n920569_2_3 rfl rfl) n920569_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920569_3_0 n920569_3_1 rfl rfl) n920569_3_2 rfl rfl) n920569_3_3 rfl rfl) n920569_3_4 rfl (by rw [mus20_len]))

theorem good295456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv295456 gram295456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n295456_0_0 n295456_0_1 rfl rfl) n295456_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295456_1_0 n295456_1_1 rfl rfl) n295456_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295456_2_0 n295456_2_1 rfl rfl) n295456_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295456_3_0 n295456_3_1 rfl rfl) n295456_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295444 H) (allFloors_cons (good295446 H) (allFloors_cons (good295450 H) (allFloors_cons (good295452 H) (allFloors_cons (good295436 H) (allFloors_cons (good920569 H) (allFloors_cons (good295456 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34297
