import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6395

/-!
# (5,5) certificate: unit U6395, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6395: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6395

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919651 gram919651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_0_0 n919651_0_1 rfl rfl) n919651_0_2 rfl rfl) n919651_0_3 rfl rfl) n919651_0_4 rfl rfl) n919651_0_5 rfl rfl) n919651_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_1_0 n919651_1_1 rfl rfl) n919651_1_2 rfl rfl) n919651_1_3 rfl rfl) n919651_1_4 rfl rfl) n919651_1_5 rfl rfl) n919651_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_2_0 n919651_2_1 rfl rfl) n919651_2_2 rfl rfl) n919651_2_3 rfl rfl) n919651_2_4 rfl rfl) n919651_2_5 rfl rfl) n919651_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_3_0 n919651_3_1 rfl rfl) n919651_3_2 rfl rfl) n919651_3_3 rfl rfl) n919651_3_4 rfl rfl) n919651_3_5 rfl rfl) n919651_3_6 rfl (by rw [mus32_len]))

theorem good920588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920588 gram920588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_0_0 n920588_0_1 rfl rfl) n920588_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_1_0 n920588_1_1 rfl rfl) n920588_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_2_0 n920588_2_1 rfl rfl) n920588_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_3_0 n920588_3_1 rfl rfl) n920588_3_2 rfl (by rw [mus10_len]))

theorem good802624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv802624 gram802624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802624_0_0 n802624_0_1 rfl rfl) n802624_0_2 rfl rfl) n802624_0_3 rfl rfl) n802624_0_4 rfl rfl) n802624_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802624_1_0 n802624_1_1 rfl rfl) n802624_1_2 rfl rfl) n802624_1_3 rfl rfl) n802624_1_4 rfl rfl) n802624_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802624_2_0 n802624_2_1 rfl rfl) n802624_2_2 rfl rfl) n802624_2_3 rfl rfl) n802624_2_4 rfl rfl) n802624_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802624_3_0 n802624_3_1 rfl rfl) n802624_3_2 rfl rfl) n802624_3_3 rfl rfl) n802624_3_4 rfl rfl) n802624_3_5 rfl (by rw [mus28_len]))

theorem good802627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv802627 gram802627
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802627_0_0 n802627_0_1 rfl rfl) n802627_0_2 rfl rfl) n802627_0_3 rfl rfl) n802627_0_4 rfl rfl) n802627_0_5 rfl rfl) n802627_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802627_1_0 n802627_1_1 rfl rfl) n802627_1_2 rfl rfl) n802627_1_3 rfl rfl) n802627_1_4 rfl rfl) n802627_1_5 rfl rfl) n802627_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802627_2_0 n802627_2_1 rfl rfl) n802627_2_2 rfl rfl) n802627_2_3 rfl rfl) n802627_2_4 rfl rfl) n802627_2_5 rfl rfl) n802627_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802627_3_0 n802627_3_1 rfl rfl) n802627_3_2 rfl rfl) n802627_3_3 rfl rfl) n802627_3_4 rfl rfl) n802627_3_5 rfl rfl) n802627_3_6 rfl (by rw [mus32_len]))

theorem good802628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv802628 gram802628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802628_0_0 n802628_0_1 rfl rfl) n802628_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802628_1_0 n802628_1_1 rfl rfl) n802628_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802628_2_0 n802628_2_1 rfl rfl) n802628_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802628_3_0 n802628_3_1 rfl rfl) n802628_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919651 H) (allFloors_cons (good920588 H) (allFloors_cons (good802624 H) (allFloors_cons (good802627 H) (allFloors_cons (good802628 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6395
