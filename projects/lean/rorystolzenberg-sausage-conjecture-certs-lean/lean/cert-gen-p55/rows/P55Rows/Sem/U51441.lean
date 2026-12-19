import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51441

/-!
# (5,5) certificate: unit U51441, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51441: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51441

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920004 gram920004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_0_0 n920004_0_1 rfl rfl) n920004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_1_0 n920004_1_1 rfl rfl) n920004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_2_0 n920004_2_1 rfl rfl) n920004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_3_0 n920004_3_1 rfl rfl) n920004_3_2 rfl (by rw [mus14_len]))

theorem good15732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv15732 gram15732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15732_0_0 n15732_0_1 rfl rfl) n15732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15732_1_0 n15732_1_1 rfl rfl) n15732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15732_2_0 n15732_2_1 rfl rfl) n15732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15732_3_0 n15732_3_1 rfl rfl) n15732_3_2 rfl (by rw [mus12_len]))

theorem good15736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv15736 gram15736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15736_0_0 n15736_0_1 rfl rfl) n15736_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15736_1_0 n15736_1_1 rfl rfl) n15736_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15736_2_0 n15736_2_1 rfl rfl) n15736_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15736_3_0 n15736_3_1 rfl rfl) n15736_3_2 rfl (by rw [mus14_len]))

theorem good15734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv15734 gram15734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15734_0_0 n15734_0_1 rfl rfl) n15734_0_2 rfl rfl) n15734_0_3 rfl rfl) n15734_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15734_1_0 n15734_1_1 rfl rfl) n15734_1_2 rfl rfl) n15734_1_3 rfl rfl) n15734_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15734_2_0 n15734_2_1 rfl rfl) n15734_2_2 rfl rfl) n15734_2_3 rfl rfl) n15734_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15734_3_0 n15734_3_1 rfl rfl) n15734_3_2 rfl rfl) n15734_3_3 rfl rfl) n15734_3_4 rfl (by rw [mus20_len]))

theorem good15742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv15742 gram15742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15742_0_0 n15742_0_1 rfl rfl) n15742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15742_1_0 n15742_1_1 rfl rfl) n15742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15742_2_0 n15742_2_1 rfl rfl) n15742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15742_3_0 n15742_3_1 rfl rfl) n15742_3_2 rfl (by rw [mus12_len]))

theorem good15746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv15746 gram15746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15746_0_0 n15746_0_1 rfl rfl) n15746_0_2 rfl rfl) n15746_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15746_1_0 n15746_1_1 rfl rfl) n15746_1_2 rfl rfl) n15746_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15746_2_0 n15746_2_1 rfl rfl) n15746_2_2 rfl rfl) n15746_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15746_3_0 n15746_3_1 rfl rfl) n15746_3_2 rfl rfl) n15746_3_3 rfl (by rw [mus16_len]))

theorem good15744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv15744 gram15744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15744_0_0 n15744_0_1 rfl rfl) n15744_0_2 rfl rfl) n15744_0_3 rfl rfl) n15744_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15744_1_0 n15744_1_1 rfl rfl) n15744_1_2 rfl rfl) n15744_1_3 rfl rfl) n15744_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15744_2_0 n15744_2_1 rfl rfl) n15744_2_2 rfl rfl) n15744_2_3 rfl rfl) n15744_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15744_3_0 n15744_3_1 rfl rfl) n15744_3_2 rfl rfl) n15744_3_3 rfl rfl) n15744_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920004 H) (allFloors_cons (good15732 H) (allFloors_cons (good15736 H) (allFloors_cons (good15734 H) (allFloors_cons (good15742 H) (allFloors_cons (good15746 H) (allFloors_cons (good15744 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51441
