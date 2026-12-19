import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5610

/-!
# (5,5) certificate: unit U5610, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5610: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5610

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good817112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv817112 gram817112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817112_0_0 n817112_0_1 rfl rfl) n817112_0_2 rfl rfl) n817112_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817112_1_0 n817112_1_1 rfl rfl) n817112_1_2 rfl rfl) n817112_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817112_2_0 n817112_2_1 rfl rfl) n817112_2_2 rfl rfl) n817112_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817112_3_0 n817112_3_1 rfl rfl) n817112_3_2 rfl rfl) n817112_3_3 rfl (by rw [mus18_len]))

theorem good817114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv817114 gram817114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817114_0_0 n817114_0_1 rfl rfl) n817114_0_2 rfl rfl) n817114_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817114_1_0 n817114_1_1 rfl rfl) n817114_1_2 rfl rfl) n817114_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817114_2_0 n817114_2_1 rfl rfl) n817114_2_2 rfl rfl) n817114_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817114_3_0 n817114_3_1 rfl rfl) n817114_3_2 rfl rfl) n817114_3_3 rfl (by rw [mus18_len]))

theorem good817118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv817118 gram817118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817118_0_0 n817118_0_1 rfl rfl) n817118_0_2 rfl rfl) n817118_0_3 rfl rfl) n817118_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817118_1_0 n817118_1_1 rfl rfl) n817118_1_2 rfl rfl) n817118_1_3 rfl rfl) n817118_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817118_2_0 n817118_2_1 rfl rfl) n817118_2_2 rfl rfl) n817118_2_3 rfl rfl) n817118_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817118_3_0 n817118_3_1 rfl rfl) n817118_3_2 rfl rfl) n817118_3_3 rfl rfl) n817118_3_4 rfl (by rw [mus20_len]))

theorem good817120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv817120 gram817120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817120_0_0 n817120_0_1 rfl rfl) n817120_0_2 rfl rfl) n817120_0_3 rfl rfl) n817120_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817120_1_0 n817120_1_1 rfl rfl) n817120_1_2 rfl rfl) n817120_1_3 rfl rfl) n817120_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817120_2_0 n817120_2_1 rfl rfl) n817120_2_2 rfl rfl) n817120_2_3 rfl rfl) n817120_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817120_3_0 n817120_3_1 rfl rfl) n817120_3_2 rfl rfl) n817120_3_3 rfl rfl) n817120_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good817112 H) (allFloors_cons (good817114 H) (allFloors_cons (good817118 H) (allFloors_cons (good817120 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5610
