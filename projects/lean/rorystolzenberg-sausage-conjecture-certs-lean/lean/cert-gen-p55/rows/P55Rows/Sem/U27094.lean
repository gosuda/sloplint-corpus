import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27094

/-!
# (5,5) certificate: unit U27094, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27094: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27094

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920795 gram920795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_0_0 n920795_0_1 rfl rfl) n920795_0_2 rfl rfl) n920795_0_3 rfl rfl) n920795_0_4 rfl rfl) n920795_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_1_0 n920795_1_1 rfl rfl) n920795_1_2 rfl rfl) n920795_1_3 rfl rfl) n920795_1_4 rfl rfl) n920795_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_2_0 n920795_2_1 rfl rfl) n920795_2_2 rfl rfl) n920795_2_3 rfl rfl) n920795_2_4 rfl rfl) n920795_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_3_0 n920795_3_1 rfl rfl) n920795_3_2 rfl rfl) n920795_3_3 rfl rfl) n920795_3_4 rfl rfl) n920795_3_5 rfl (by rw [mus28_len]))

theorem good920796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920796 gram920796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_0_0 n920796_0_1 rfl rfl) n920796_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_1_0 n920796_1_1 rfl rfl) n920796_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_2_0 n920796_2_1 rfl rfl) n920796_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_3_0 n920796_3_1 rfl rfl) n920796_3_2 rfl (by rw [mus10_len]))

theorem good919832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919832 gram919832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_0_0 n919832_0_1 rfl rfl) n919832_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_1_0 n919832_1_1 rfl rfl) n919832_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_2_0 n919832_2_1 rfl rfl) n919832_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_3_0 n919832_3_1 rfl rfl) n919832_3_2 rfl (by rw [mus10_len]))

theorem good921228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921228 gram921228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_0_0 n921228_0_1 rfl rfl) n921228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_1_0 n921228_1_1 rfl rfl) n921228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_2_0 n921228_2_1 rfl rfl) n921228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_3_0 n921228_3_1 rfl rfl) n921228_3_2 rfl (by rw [mus14_len]))

theorem good921130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921130 gram921130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_0_0 n921130_0_1 rfl rfl) n921130_0_2 rfl rfl) n921130_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_1_0 n921130_1_1 rfl rfl) n921130_1_2 rfl rfl) n921130_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_2_0 n921130_2_1 rfl rfl) n921130_2_2 rfl rfl) n921130_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_3_0 n921130_3_1 rfl rfl) n921130_3_2 rfl rfl) n921130_3_3 rfl (by rw [mus18_len]))

theorem good920798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920798 gram920798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_0_0 n920798_0_1 rfl rfl) n920798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_1_0 n920798_1_1 rfl rfl) n920798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_2_0 n920798_2_1 rfl rfl) n920798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_3_0 n920798_3_1 rfl rfl) n920798_3_2 rfl (by rw [mus12_len]))

theorem good919834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919834 gram919834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_0_0 n919834_0_1 rfl rfl) n919834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_1_0 n919834_1_1 rfl rfl) n919834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_2_0 n919834_2_1 rfl rfl) n919834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_3_0 n919834_3_1 rfl rfl) n919834_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920795 H) (allFloors_cons (good920796 H) (allFloors_cons (good919832 H) (allFloors_cons (good921228 H) (allFloors_cons (good921130 H) (allFloors_cons (good920798 H) (allFloors_cons (good919834 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27094
