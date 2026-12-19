import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38749

/-!
# (5,5) certificate: unit U38749, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38749: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38749

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922367 gram922367
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_0_0 n922367_0_1 rfl rfl) n922367_0_2 rfl rfl) n922367_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_1_0 n922367_1_1 rfl rfl) n922367_1_2 rfl rfl) n922367_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_2_0 n922367_2_1 rfl rfl) n922367_2_2 rfl rfl) n922367_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922367_3_0 n922367_3_1 rfl rfl) n922367_3_2 rfl rfl) n922367_3_3 rfl (by rw [mus18_len]))

theorem good227457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv227457 gram227457
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227457_0_0 n227457_0_1 rfl rfl) n227457_0_2 rfl rfl) n227457_0_3 rfl rfl) n227457_0_4 rfl rfl) n227457_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227457_1_0 n227457_1_1 rfl rfl) n227457_1_2 rfl rfl) n227457_1_3 rfl rfl) n227457_1_4 rfl rfl) n227457_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227457_2_0 n227457_2_1 rfl rfl) n227457_2_2 rfl rfl) n227457_2_3 rfl rfl) n227457_2_4 rfl rfl) n227457_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227457_3_0 n227457_3_1 rfl rfl) n227457_3_2 rfl rfl) n227457_3_3 rfl rfl) n227457_3_4 rfl rfl) n227457_3_5 rfl (by rw [mus28_len]))

theorem good227461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv227461 gram227461
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227461_0_0 n227461_0_1 rfl rfl) n227461_0_2 rfl rfl) n227461_0_3 rfl rfl) n227461_0_4 rfl rfl) n227461_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227461_1_0 n227461_1_1 rfl rfl) n227461_1_2 rfl rfl) n227461_1_3 rfl rfl) n227461_1_4 rfl rfl) n227461_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227461_2_0 n227461_2_1 rfl rfl) n227461_2_2 rfl rfl) n227461_2_3 rfl rfl) n227461_2_4 rfl rfl) n227461_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227461_3_0 n227461_3_1 rfl rfl) n227461_3_2 rfl rfl) n227461_3_3 rfl rfl) n227461_3_4 rfl rfl) n227461_3_5 rfl (by rw [mus28_len]))

theorem good920009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920009 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920009 gram920009
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_0_0 n920009_0_1 rfl rfl) n920009_0_2 rfl rfl) n920009_0_3 rfl rfl) n920009_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_1_0 n920009_1_1 rfl rfl) n920009_1_2 rfl rfl) n920009_1_3 rfl rfl) n920009_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_2_0 n920009_2_1 rfl rfl) n920009_2_2 rfl rfl) n920009_2_3 rfl rfl) n920009_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_3_0 n920009_3_1 rfl rfl) n920009_3_2 rfl rfl) n920009_3_3 rfl rfl) n920009_3_4 rfl (by rw [mus24_len]))

theorem good920010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920010 gram920010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_0_0 n920010_0_1 rfl rfl) n920010_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_1_0 n920010_1_1 rfl rfl) n920010_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_2_0 n920010_2_1 rfl rfl) n920010_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_3_0 n920010_3_1 rfl rfl) n920010_3_2 rfl (by rw [mus14_len]))

theorem good227452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv227452 gram227452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227452_0_0 n227452_0_1 rfl rfl) n227452_0_2 rfl rfl) n227452_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227452_1_0 n227452_1_1 rfl rfl) n227452_1_2 rfl rfl) n227452_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227452_2_0 n227452_2_1 rfl rfl) n227452_2_2 rfl rfl) n227452_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227452_3_0 n227452_3_1 rfl rfl) n227452_3_2 rfl rfl) n227452_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922367 H) (allFloors_cons (good227457 H) (allFloors_cons (good227461 H) (allFloors_cons (good920009 H) (allFloors_cons (good920010 H) (allFloors_cons (good227452 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38749
