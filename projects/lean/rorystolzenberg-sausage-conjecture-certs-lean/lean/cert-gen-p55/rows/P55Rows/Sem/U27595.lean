import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27595

/-!
# (5,5) certificate: unit U27595, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27595: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27595

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923748 gram923748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_0_0 n923748_0_1 rfl rfl) n923748_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_1_0 n923748_1_1 rfl rfl) n923748_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_2_0 n923748_2_1 rfl rfl) n923748_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_3_0 n923748_3_1 rfl rfl) n923748_3_2 rfl (by rw [mus10_len]))

theorem good923738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923738 gram923738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_0_0 n923738_0_1 rfl rfl) n923738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_1_0 n923738_1_1 rfl rfl) n923738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_2_0 n923738_2_1 rfl rfl) n923738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923738_3_0 n923738_3_1 rfl rfl) n923738_3_2 rfl (by rw [mus10_len]))

theorem good923750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923750 gram923750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923750_0_0 n923750_0_1 rfl rfl) n923750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923750_1_0 n923750_1_1 rfl rfl) n923750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923750_2_0 n923750_2_1 rfl rfl) n923750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923750_3_0 n923750_3_1 rfl rfl) n923750_3_2 rfl (by rw [mus10_len]))

theorem good923744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923744 gram923744
    (nodeRunPsiXL_append n923744_0_0 n923744_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923744_1_0 n923744_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923744_2_0 n923744_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923744_3_0 n923744_3_1 rfl (by rw [mus8_len]))

theorem good411122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv411122 gram411122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411122_0_0 n411122_0_1 rfl rfl) n411122_0_2 rfl rfl) n411122_0_3 rfl rfl) n411122_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411122_1_0 n411122_1_1 rfl rfl) n411122_1_2 rfl rfl) n411122_1_3 rfl rfl) n411122_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411122_2_0 n411122_2_1 rfl rfl) n411122_2_2 rfl rfl) n411122_2_3 rfl rfl) n411122_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411122_3_0 n411122_3_1 rfl rfl) n411122_3_2 rfl rfl) n411122_3_3 rfl rfl) n411122_3_4 rfl (by rw [mus24_len]))

theorem good920486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920486 gram920486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_0_0 n920486_0_1 rfl rfl) n920486_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_1_0 n920486_1_1 rfl rfl) n920486_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_2_0 n920486_2_1 rfl rfl) n920486_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_3_0 n920486_3_1 rfl rfl) n920486_3_2 rfl (by rw [mus10_len]))

theorem good411118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv411118 gram411118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411118_0_0 n411118_0_1 rfl rfl) n411118_0_2 rfl rfl) n411118_0_3 rfl rfl) n411118_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411118_1_0 n411118_1_1 rfl rfl) n411118_1_2 rfl rfl) n411118_1_3 rfl rfl) n411118_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411118_2_0 n411118_2_1 rfl rfl) n411118_2_2 rfl rfl) n411118_2_3 rfl rfl) n411118_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411118_3_0 n411118_3_1 rfl rfl) n411118_3_2 rfl rfl) n411118_3_3 rfl rfl) n411118_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923748 H) (allFloors_cons (good923738 H) (allFloors_cons (good923750 H) (allFloors_cons (good923744 H) (allFloors_cons (good411122 H) (allFloors_cons (good920486 H) (allFloors_cons (good411118 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27595
