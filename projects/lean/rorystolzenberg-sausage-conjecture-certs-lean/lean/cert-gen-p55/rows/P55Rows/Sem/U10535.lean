import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10535

/-!
# (5,5) certificate: unit U10535, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10535: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10535

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good727652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv727652 gram727652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727652_0_0 n727652_0_1 rfl rfl) n727652_0_2 rfl rfl) n727652_0_3 rfl rfl) n727652_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727652_1_0 n727652_1_1 rfl rfl) n727652_1_2 rfl rfl) n727652_1_3 rfl rfl) n727652_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727652_2_0 n727652_2_1 rfl rfl) n727652_2_2 rfl rfl) n727652_2_3 rfl rfl) n727652_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727652_3_0 n727652_3_1 rfl rfl) n727652_3_2 rfl rfl) n727652_3_3 rfl rfl) n727652_3_4 rfl (by rw [mus24_len]))

theorem good727654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv727654 gram727654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727654_0_0 n727654_0_1 rfl rfl) n727654_0_2 rfl rfl) n727654_0_3 rfl rfl) n727654_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727654_1_0 n727654_1_1 rfl rfl) n727654_1_2 rfl rfl) n727654_1_3 rfl rfl) n727654_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727654_2_0 n727654_2_1 rfl rfl) n727654_2_2 rfl rfl) n727654_2_3 rfl rfl) n727654_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727654_3_0 n727654_3_1 rfl rfl) n727654_3_2 rfl rfl) n727654_3_3 rfl rfl) n727654_3_4 rfl (by rw [mus24_len]))

theorem good727658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv727658 gram727658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727658_0_0 n727658_0_1 rfl rfl) n727658_0_2 rfl rfl) n727658_0_3 rfl rfl) n727658_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727658_1_0 n727658_1_1 rfl rfl) n727658_1_2 rfl rfl) n727658_1_3 rfl rfl) n727658_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727658_2_0 n727658_2_1 rfl rfl) n727658_2_2 rfl rfl) n727658_2_3 rfl rfl) n727658_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727658_3_0 n727658_3_1 rfl rfl) n727658_3_2 rfl rfl) n727658_3_3 rfl rfl) n727658_3_4 rfl (by rw [mus24_len]))

theorem good727660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv727660 gram727660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727660_0_0 n727660_0_1 rfl rfl) n727660_0_2 rfl rfl) n727660_0_3 rfl rfl) n727660_0_4 rfl rfl) n727660_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727660_1_0 n727660_1_1 rfl rfl) n727660_1_2 rfl rfl) n727660_1_3 rfl rfl) n727660_1_4 rfl rfl) n727660_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727660_2_0 n727660_2_1 rfl rfl) n727660_2_2 rfl rfl) n727660_2_3 rfl rfl) n727660_2_4 rfl rfl) n727660_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727660_3_0 n727660_3_1 rfl rfl) n727660_3_2 rfl rfl) n727660_3_3 rfl rfl) n727660_3_4 rfl rfl) n727660_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good727652 H) (allFloors_cons (good727654 H) (allFloors_cons (good727658 H) (allFloors_cons (good727660 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10535
