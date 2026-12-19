import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22430

/-!
# (5,5) certificate: unit U22430, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22430: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22430

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502754 gram502754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502754_0_0 n502754_0_1 rfl rfl) n502754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502754_1_0 n502754_1_1 rfl rfl) n502754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502754_2_0 n502754_2_1 rfl rfl) n502754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502754_3_0 n502754_3_1 rfl rfl) n502754_3_2 rfl (by rw [mus14_len]))

theorem good502752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502752 gram502752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502752_0_0 n502752_0_1 rfl rfl) n502752_0_2 rfl rfl) n502752_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502752_1_0 n502752_1_1 rfl rfl) n502752_1_2 rfl rfl) n502752_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502752_2_0 n502752_2_1 rfl rfl) n502752_2_2 rfl rfl) n502752_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502752_3_0 n502752_3_1 rfl rfl) n502752_3_2 rfl rfl) n502752_3_3 rfl (by rw [mus18_len]))

theorem good921140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921140 gram921140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_0_0 n921140_0_1 rfl rfl) n921140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_1_0 n921140_1_1 rfl rfl) n921140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_2_0 n921140_2_1 rfl rfl) n921140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_3_0 n921140_3_1 rfl rfl) n921140_3_2 rfl (by rw [mus12_len]))

theorem good920444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920444 gram920444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_0_0 n920444_0_1 rfl rfl) n920444_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_1_0 n920444_1_1 rfl rfl) n920444_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_2_0 n920444_2_1 rfl rfl) n920444_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_3_0 n920444_3_1 rfl rfl) n920444_3_2 rfl (by rw [mus12_len]))

theorem good502760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502760 gram502760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502760_0_0 n502760_0_1 rfl rfl) n502760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502760_1_0 n502760_1_1 rfl rfl) n502760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502760_2_0 n502760_2_1 rfl rfl) n502760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502760_3_0 n502760_3_1 rfl rfl) n502760_3_2 rfl (by rw [mus14_len]))

theorem good502758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502758 gram502758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502758_0_0 n502758_0_1 rfl rfl) n502758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502758_1_0 n502758_1_1 rfl rfl) n502758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502758_2_0 n502758_2_1 rfl rfl) n502758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502758_3_0 n502758_3_1 rfl rfl) n502758_3_2 rfl (by rw [mus14_len]))

theorem good921467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921467 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921467 gram921467
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921467_0_0 n921467_0_1 rfl rfl) n921467_0_2 rfl rfl) n921467_0_3 rfl rfl) n921467_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921467_1_0 n921467_1_1 rfl rfl) n921467_1_2 rfl rfl) n921467_1_3 rfl rfl) n921467_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921467_2_0 n921467_2_1 rfl rfl) n921467_2_2 rfl rfl) n921467_2_3 rfl rfl) n921467_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921467_3_0 n921467_3_1 rfl rfl) n921467_3_2 rfl rfl) n921467_3_3 rfl rfl) n921467_3_4 rfl (by rw [mus24_len]))

theorem good920446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920446 gram920446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_0_0 n920446_0_1 rfl rfl) n920446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_1_0 n920446_1_1 rfl rfl) n920446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_2_0 n920446_2_1 rfl rfl) n920446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_3_0 n920446_3_1 rfl rfl) n920446_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502754 H) (allFloors_cons (good502752 H) (allFloors_cons (good921140 H) (allFloors_cons (good920444 H) (allFloors_cons (good502760 H) (allFloors_cons (good502758 H) (allFloors_cons (good921467 H) (allFloors_cons (good920446 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22430
