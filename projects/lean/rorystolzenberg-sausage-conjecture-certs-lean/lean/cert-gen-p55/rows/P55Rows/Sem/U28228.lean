import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28228

/-!
# (5,5) certificate: unit U28228, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28228: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28228

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922610 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922610
    xt922610_0 xt922610_1 xt922610_2 xt922610_3

theorem good920458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920458 gram920458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_0_0 n920458_0_1 rfl rfl) n920458_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_1_0 n920458_1_1 rfl rfl) n920458_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_2_0 n920458_2_1 rfl rfl) n920458_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_3_0 n920458_3_1 rfl rfl) n920458_3_2 rfl (by rw [mus12_len]))

theorem good400827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv400827 gram400827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400827_0_0 n400827_0_1 rfl rfl) n400827_0_2 rfl rfl) n400827_0_3 rfl rfl) n400827_0_4 rfl rfl) n400827_0_5 rfl rfl) n400827_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400827_1_0 n400827_1_1 rfl rfl) n400827_1_2 rfl rfl) n400827_1_3 rfl rfl) n400827_1_4 rfl rfl) n400827_1_5 rfl rfl) n400827_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400827_2_0 n400827_2_1 rfl rfl) n400827_2_2 rfl rfl) n400827_2_3 rfl rfl) n400827_2_4 rfl rfl) n400827_2_5 rfl rfl) n400827_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400827_3_0 n400827_3_1 rfl rfl) n400827_3_2 rfl rfl) n400827_3_3 rfl rfl) n400827_3_4 rfl rfl) n400827_3_5 rfl rfl) n400827_3_6 rfl (by rw [mus32_len]))

theorem good922614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922614 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922614
    xt922614_0 xt922614_1 xt922614_2 xt922614_3

theorem good920460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920460 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920460
    xt920460_0 xt920460_1 xt920460_2 xt920460_3

theorem good400830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv400830 gram400830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400830_0_0 n400830_0_1 rfl rfl) n400830_0_2 rfl rfl) n400830_0_3 rfl rfl) n400830_0_4 rfl rfl) n400830_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400830_1_0 n400830_1_1 rfl rfl) n400830_1_2 rfl rfl) n400830_1_3 rfl rfl) n400830_1_4 rfl rfl) n400830_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400830_2_0 n400830_2_1 rfl rfl) n400830_2_2 rfl rfl) n400830_2_3 rfl rfl) n400830_2_4 rfl rfl) n400830_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400830_3_0 n400830_3_1 rfl rfl) n400830_3_2 rfl rfl) n400830_3_3 rfl rfl) n400830_3_4 rfl rfl) n400830_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922610 H) (allFloors_cons (good920458 H) (allFloors_cons (good400827 H) (allFloors_cons (good922614 H) (allFloors_cons (good920460 H) (allFloors_cons (good400830 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28228
