import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6062

/-!
# (5,5) certificate: unit U6062, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6062: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6062

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920566 gram920566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_0_0 n920566_0_1 rfl rfl) n920566_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_1_0 n920566_1_1 rfl rfl) n920566_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_2_0 n920566_2_1 rfl rfl) n920566_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_3_0 n920566_3_1 rfl rfl) n920566_3_2 rfl (by rw [mus12_len]))

theorem good923582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923582 gram923582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923582_0_0 n923582_0_1 rfl rfl) n923582_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923582_1_0 n923582_1_1 rfl rfl) n923582_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923582_2_0 n923582_2_1 rfl rfl) n923582_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923582_3_0 n923582_3_1 rfl rfl) n923582_3_2 rfl (by rw [mus10_len]))

theorem good808640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv808640 gram808640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808640_0_0 n808640_0_1 rfl rfl) n808640_0_2 rfl rfl) n808640_0_3 rfl rfl) n808640_0_4 rfl rfl) n808640_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808640_1_0 n808640_1_1 rfl rfl) n808640_1_2 rfl rfl) n808640_1_3 rfl rfl) n808640_1_4 rfl rfl) n808640_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808640_2_0 n808640_2_1 rfl rfl) n808640_2_2 rfl rfl) n808640_2_3 rfl rfl) n808640_2_4 rfl rfl) n808640_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808640_3_0 n808640_3_1 rfl rfl) n808640_3_2 rfl rfl) n808640_3_3 rfl rfl) n808640_3_4 rfl rfl) n808640_3_5 rfl (by rw [mus28_len]))

theorem good923575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923575 gram923575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923575_0_0 n923575_0_1 rfl rfl) n923575_0_2 rfl rfl) n923575_0_3 rfl rfl) n923575_0_4 rfl rfl) n923575_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923575_1_0 n923575_1_1 rfl rfl) n923575_1_2 rfl rfl) n923575_1_3 rfl rfl) n923575_1_4 rfl rfl) n923575_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923575_2_0 n923575_2_1 rfl rfl) n923575_2_2 rfl rfl) n923575_2_3 rfl rfl) n923575_2_4 rfl rfl) n923575_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923575_3_0 n923575_3_1 rfl rfl) n923575_3_2 rfl rfl) n923575_3_3 rfl rfl) n923575_3_4 rfl rfl) n923575_3_5 rfl (by rw [mus28_len]))

theorem good808652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv808652 gram808652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808652_0_0 n808652_0_1 rfl rfl) n808652_0_2 rfl rfl) n808652_0_3 rfl rfl) n808652_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808652_1_0 n808652_1_1 rfl rfl) n808652_1_2 rfl rfl) n808652_1_3 rfl rfl) n808652_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808652_2_0 n808652_2_1 rfl rfl) n808652_2_2 rfl rfl) n808652_2_3 rfl rfl) n808652_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808652_3_0 n808652_3_1 rfl rfl) n808652_3_2 rfl rfl) n808652_3_3 rfl rfl) n808652_3_4 rfl (by rw [mus20_len]))

theorem good808642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv808642 gram808642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808642_0_0 n808642_0_1 rfl rfl) n808642_0_2 rfl rfl) n808642_0_3 rfl rfl) n808642_0_4 rfl rfl) n808642_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808642_1_0 n808642_1_1 rfl rfl) n808642_1_2 rfl rfl) n808642_1_3 rfl rfl) n808642_1_4 rfl rfl) n808642_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808642_2_0 n808642_2_1 rfl rfl) n808642_2_2 rfl rfl) n808642_2_3 rfl rfl) n808642_2_4 rfl rfl) n808642_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n808642_3_0 n808642_3_1 rfl rfl) n808642_3_2 rfl rfl) n808642_3_3 rfl rfl) n808642_3_4 rfl rfl) n808642_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920566 H) (allFloors_cons (good923582 H) (allFloors_cons (good808640 H) (allFloors_cons (good923575 H) (allFloors_cons (good808652 H) (allFloors_cons (good808642 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6062
