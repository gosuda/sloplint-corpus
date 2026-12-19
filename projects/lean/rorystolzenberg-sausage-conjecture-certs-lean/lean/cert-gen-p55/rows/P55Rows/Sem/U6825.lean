import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6825

/-!
# (5,5) certificate: unit U6825, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6825: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6825

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good794405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794405 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv794405 gram794405
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794405_0_0 n794405_0_1 rfl rfl) n794405_0_2 rfl rfl) n794405_0_3 rfl rfl) n794405_0_4 rfl rfl) n794405_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794405_1_0 n794405_1_1 rfl rfl) n794405_1_2 rfl rfl) n794405_1_3 rfl rfl) n794405_1_4 rfl rfl) n794405_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794405_2_0 n794405_2_1 rfl rfl) n794405_2_2 rfl rfl) n794405_2_3 rfl rfl) n794405_2_4 rfl rfl) n794405_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794405_3_0 n794405_3_1 rfl rfl) n794405_3_2 rfl rfl) n794405_3_3 rfl rfl) n794405_3_4 rfl rfl) n794405_3_5 rfl (by rw [mus28_len]))

theorem good794407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794407 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv794407 gram794407
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794407_0_0 n794407_0_1 rfl rfl) n794407_0_2 rfl rfl) n794407_0_3 rfl rfl) n794407_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794407_1_0 n794407_1_1 rfl rfl) n794407_1_2 rfl rfl) n794407_1_3 rfl rfl) n794407_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794407_2_0 n794407_2_1 rfl rfl) n794407_2_2 rfl rfl) n794407_2_3 rfl rfl) n794407_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794407_3_0 n794407_3_1 rfl rfl) n794407_3_2 rfl rfl) n794407_3_3 rfl rfl) n794407_3_4 rfl (by rw [mus24_len]))

theorem good794408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv794408 gram794408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794408_0_0 n794408_0_1 rfl rfl) n794408_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794408_1_0 n794408_1_1 rfl rfl) n794408_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794408_2_0 n794408_2_1 rfl rfl) n794408_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794408_3_0 n794408_3_1 rfl rfl) n794408_3_2 rfl (by rw [mus10_len]))

theorem good919857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919857 gram919857
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919857_0_0 n919857_0_1 rfl rfl) n919857_0_2 rfl rfl) n919857_0_3 rfl rfl) n919857_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919857_1_0 n919857_1_1 rfl rfl) n919857_1_2 rfl rfl) n919857_1_3 rfl rfl) n919857_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919857_2_0 n919857_2_1 rfl rfl) n919857_2_2 rfl rfl) n919857_2_3 rfl rfl) n919857_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919857_3_0 n919857_3_1 rfl rfl) n919857_3_2 rfl rfl) n919857_3_3 rfl rfl) n919857_3_4 rfl (by rw [mus20_len]))

theorem good919858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919858 gram919858
    (nodeRunPsiXL_append n919858_0_0 n919858_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919858_1_0 n919858_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919858_2_0 n919858_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919858_3_0 n919858_3_1 rfl (by rw [mus8_len]))

theorem good919859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919859 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919859 gram919859
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_0_0 n919859_0_1 rfl rfl) n919859_0_2 rfl rfl) n919859_0_3 rfl rfl) n919859_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_1_0 n919859_1_1 rfl rfl) n919859_1_2 rfl rfl) n919859_1_3 rfl rfl) n919859_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_2_0 n919859_2_1 rfl rfl) n919859_2_2 rfl rfl) n919859_2_3 rfl rfl) n919859_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_3_0 n919859_3_1 rfl rfl) n919859_3_2 rfl rfl) n919859_3_3 rfl rfl) n919859_3_4 rfl (by rw [mus20_len]))

theorem good919860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919860 gram919860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_0_0 n919860_0_1 rfl rfl) n919860_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_1_0 n919860_1_1 rfl rfl) n919860_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_2_0 n919860_2_1 rfl rfl) n919860_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_3_0 n919860_3_1 rfl rfl) n919860_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good794405 H) (allFloors_cons (good794407 H) (allFloors_cons (good794408 H) (allFloors_cons (good919857 H) (allFloors_cons (good919858 H) (allFloors_cons (good919859 H) (allFloors_cons (good919860 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6825
