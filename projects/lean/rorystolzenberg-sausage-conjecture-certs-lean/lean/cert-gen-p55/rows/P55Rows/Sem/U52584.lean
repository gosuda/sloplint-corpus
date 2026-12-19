import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52584

/-!
# (5,5) certificate: unit U52584, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52584: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52584

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv821 gram821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821_0_0 n821_0_1 rfl rfl) n821_0_2 rfl rfl) n821_0_3 rfl rfl) n821_0_4 rfl rfl) n821_0_5 rfl rfl) n821_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821_1_0 n821_1_1 rfl rfl) n821_1_2 rfl rfl) n821_1_3 rfl rfl) n821_1_4 rfl rfl) n821_1_5 rfl rfl) n821_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821_2_0 n821_2_1 rfl rfl) n821_2_2 rfl rfl) n821_2_3 rfl rfl) n821_2_4 rfl rfl) n821_2_5 rfl rfl) n821_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821_3_0 n821_3_1 rfl rfl) n821_3_2 rfl rfl) n821_3_3 rfl rfl) n821_3_4 rfl rfl) n821_3_5 rfl rfl) n821_3_6 rfl (by rw [mus32_len]))

theorem good823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv823 gram823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823_0_0 n823_0_1 rfl rfl) n823_0_2 rfl rfl) n823_0_3 rfl rfl) n823_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823_1_0 n823_1_1 rfl rfl) n823_1_2 rfl rfl) n823_1_3 rfl rfl) n823_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823_2_0 n823_2_1 rfl rfl) n823_2_2 rfl rfl) n823_2_3 rfl rfl) n823_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823_3_0 n823_3_1 rfl rfl) n823_3_2 rfl rfl) n823_3_3 rfl rfl) n823_3_4 rfl (by rw [mus20_len]))

theorem good824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv824 gram824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824_0_0 n824_0_1 rfl rfl) n824_0_2 rfl rfl) n824_0_3 rfl rfl) n824_0_4 rfl rfl) n824_0_5 rfl rfl) n824_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824_1_0 n824_1_1 rfl rfl) n824_1_2 rfl rfl) n824_1_3 rfl rfl) n824_1_4 rfl rfl) n824_1_5 rfl rfl) n824_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824_2_0 n824_2_1 rfl rfl) n824_2_2 rfl rfl) n824_2_3 rfl rfl) n824_2_4 rfl rfl) n824_2_5 rfl rfl) n824_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n824_3_0 n824_3_1 rfl rfl) n824_3_2 rfl rfl) n824_3_3 rfl rfl) n824_3_4 rfl rfl) n824_3_5 rfl rfl) n824_3_6 rfl (by rw [mus32_len]))

theorem good825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv825 gram825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825_0_0 n825_0_1 rfl rfl) n825_0_2 rfl rfl) n825_0_3 rfl rfl) n825_0_4 rfl rfl) n825_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825_1_0 n825_1_1 rfl rfl) n825_1_2 rfl rfl) n825_1_3 rfl rfl) n825_1_4 rfl rfl) n825_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825_2_0 n825_2_1 rfl rfl) n825_2_2 rfl rfl) n825_2_3 rfl rfl) n825_2_4 rfl rfl) n825_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825_3_0 n825_3_1 rfl rfl) n825_3_2 rfl rfl) n825_3_3 rfl rfl) n825_3_4 rfl rfl) n825_3_5 rfl (by rw [mus28_len]))

theorem good826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv826 gram826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826_0_0 n826_0_1 rfl rfl) n826_0_2 rfl rfl) n826_0_3 rfl rfl) n826_0_4 rfl rfl) n826_0_5 rfl rfl) n826_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826_1_0 n826_1_1 rfl rfl) n826_1_2 rfl rfl) n826_1_3 rfl rfl) n826_1_4 rfl rfl) n826_1_5 rfl rfl) n826_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826_2_0 n826_2_1 rfl rfl) n826_2_2 rfl rfl) n826_2_3 rfl rfl) n826_2_4 rfl rfl) n826_2_5 rfl rfl) n826_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826_3_0 n826_3_1 rfl rfl) n826_3_2 rfl rfl) n826_3_3 rfl rfl) n826_3_4 rfl rfl) n826_3_5 rfl rfl) n826_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good821 H) (allFloors_cons (good823 H) (allFloors_cons (good824 H) (allFloors_cons (good825 H) (allFloors_cons (good826 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52584
