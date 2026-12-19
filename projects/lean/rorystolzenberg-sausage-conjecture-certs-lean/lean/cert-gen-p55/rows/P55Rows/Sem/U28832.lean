import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28832

/-!
# (5,5) certificate: unit U28832, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28832: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28832

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923918 gram923918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923918_0_0 n923918_0_1 rfl rfl) n923918_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923918_1_0 n923918_1_1 rfl rfl) n923918_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923918_2_0 n923918_2_1 rfl rfl) n923918_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923918_3_0 n923918_3_1 rfl rfl) n923918_3_2 rfl (by rw [mus14_len]))

theorem good389740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv389740 gram389740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389740_0_0 n389740_0_1 rfl rfl) n389740_0_2 rfl rfl) n389740_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389740_1_0 n389740_1_1 rfl rfl) n389740_1_2 rfl rfl) n389740_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389740_2_0 n389740_2_1 rfl rfl) n389740_2_2 rfl rfl) n389740_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389740_3_0 n389740_3_1 rfl rfl) n389740_3_2 rfl rfl) n389740_3_3 rfl (by rw [mus16_len]))

theorem good389738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv389738 gram389738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389738_0_0 n389738_0_1 rfl rfl) n389738_0_2 rfl rfl) n389738_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389738_1_0 n389738_1_1 rfl rfl) n389738_1_2 rfl rfl) n389738_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389738_2_0 n389738_2_1 rfl rfl) n389738_2_2 rfl rfl) n389738_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389738_3_0 n389738_3_1 rfl rfl) n389738_3_2 rfl rfl) n389738_3_3 rfl (by rw [mus18_len]))

theorem good389744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv389744 gram389744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389744_0_0 n389744_0_1 rfl rfl) n389744_0_2 rfl rfl) n389744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389744_1_0 n389744_1_1 rfl rfl) n389744_1_2 rfl rfl) n389744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389744_2_0 n389744_2_1 rfl rfl) n389744_2_2 rfl rfl) n389744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389744_3_0 n389744_3_1 rfl rfl) n389744_3_2 rfl rfl) n389744_3_3 rfl (by rw [mus16_len]))

theorem good923922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923922 gram923922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923922_0_0 n923922_0_1 rfl rfl) n923922_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923922_1_0 n923922_1_1 rfl rfl) n923922_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923922_2_0 n923922_2_1 rfl rfl) n923922_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923922_3_0 n923922_3_1 rfl rfl) n923922_3_2 rfl (by rw [mus10_len]))

theorem good920670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920670 gram920670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_0_0 n920670_0_1 rfl rfl) n920670_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_1_0 n920670_1_1 rfl rfl) n920670_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_2_0 n920670_2_1 rfl rfl) n920670_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_3_0 n920670_3_1 rfl rfl) n920670_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923918 H) (allFloors_cons (good389740 H) (allFloors_cons (good389738 H) (allFloors_cons (good389744 H) (allFloors_cons (good923922 H) (allFloors_cons (good920670 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28832
