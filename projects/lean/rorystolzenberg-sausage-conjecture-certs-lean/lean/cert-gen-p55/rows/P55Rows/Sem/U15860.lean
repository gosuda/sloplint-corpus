import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15860

/-!
# (5,5) certificate: unit U15860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920637 gram920637
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_0_0 n920637_0_1 rfl rfl) n920637_0_2 rfl rfl) n920637_0_3 rfl rfl) n920637_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_1_0 n920637_1_1 rfl rfl) n920637_1_2 rfl rfl) n920637_1_3 rfl rfl) n920637_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_2_0 n920637_2_1 rfl rfl) n920637_2_2 rfl rfl) n920637_2_3 rfl rfl) n920637_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920637_3_0 n920637_3_1 rfl rfl) n920637_3_2 rfl rfl) n920637_3_3 rfl rfl) n920637_3_4 rfl (by rw [mus20_len]))

theorem good920639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920639 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920639 gram920639
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920639_0_0 n920639_0_1 rfl rfl) n920639_0_2 rfl rfl) n920639_0_3 rfl rfl) n920639_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920639_1_0 n920639_1_1 rfl rfl) n920639_1_2 rfl rfl) n920639_1_3 rfl rfl) n920639_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920639_2_0 n920639_2_1 rfl rfl) n920639_2_2 rfl rfl) n920639_2_3 rfl rfl) n920639_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920639_3_0 n920639_3_1 rfl rfl) n920639_3_2 rfl rfl) n920639_3_3 rfl rfl) n920639_3_4 rfl (by rw [mus20_len]))

theorem good920643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920643 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920643 gram920643
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920643_0_0 n920643_0_1 rfl rfl) n920643_0_2 rfl rfl) n920643_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920643_1_0 n920643_1_1 rfl rfl) n920643_1_2 rfl rfl) n920643_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920643_2_0 n920643_2_1 rfl rfl) n920643_2_2 rfl rfl) n920643_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920643_3_0 n920643_3_1 rfl rfl) n920643_3_2 rfl rfl) n920643_3_3 rfl (by rw [mus18_len]))

theorem good620792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box620792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv620792 gram620792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n620792_0_0 n620792_0_1 rfl rfl) n620792_0_2 rfl rfl) n620792_0_3 rfl rfl) n620792_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n620792_1_0 n620792_1_1 rfl rfl) n620792_1_2 rfl rfl) n620792_1_3 rfl rfl) n620792_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n620792_2_0 n620792_2_1 rfl rfl) n620792_2_2 rfl rfl) n620792_2_3 rfl rfl) n620792_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n620792_3_0 n620792_3_1 rfl rfl) n620792_3_2 rfl rfl) n620792_3_3 rfl rfl) n620792_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920637 H) (allFloors_cons (good920639 H) (allFloors_cons (good920643 H) (allFloors_cons (good620792 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U15860
