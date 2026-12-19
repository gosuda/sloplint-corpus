import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12791

/-!
# (5,5) certificate: unit U12791, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12791: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12791

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good679946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv679946 gram679946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n679946_0_0 n679946_0_1 rfl rfl) n679946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679946_1_0 n679946_1_1 rfl rfl) n679946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679946_2_0 n679946_2_1 rfl rfl) n679946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679946_3_0 n679946_3_1 rfl rfl) n679946_3_2 rfl (by rw [mus14_len]))

theorem good679948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv679948 gram679948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n679948_0_0 n679948_0_1 rfl rfl) n679948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679948_1_0 n679948_1_1 rfl rfl) n679948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679948_2_0 n679948_2_1 rfl rfl) n679948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679948_3_0 n679948_3_1 rfl rfl) n679948_3_2 rfl (by rw [mus14_len]))

theorem good679952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv679952 gram679952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n679952_0_0 n679952_0_1 rfl rfl) n679952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679952_1_0 n679952_1_1 rfl rfl) n679952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679952_2_0 n679952_2_1 rfl rfl) n679952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n679952_3_0 n679952_3_1 rfl rfl) n679952_3_2 rfl (by rw [mus14_len]))

theorem good679954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679954 gram679954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679954_0_0 n679954_0_1 rfl rfl) n679954_0_2 rfl rfl) n679954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679954_1_0 n679954_1_1 rfl rfl) n679954_1_2 rfl rfl) n679954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679954_2_0 n679954_2_1 rfl rfl) n679954_2_2 rfl rfl) n679954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679954_3_0 n679954_3_1 rfl rfl) n679954_3_2 rfl rfl) n679954_3_3 rfl (by rw [mus16_len]))

theorem good679960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679960 gram679960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679960_0_0 n679960_0_1 rfl rfl) n679960_0_2 rfl rfl) n679960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679960_1_0 n679960_1_1 rfl rfl) n679960_1_2 rfl rfl) n679960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679960_2_0 n679960_2_1 rfl rfl) n679960_2_2 rfl rfl) n679960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679960_3_0 n679960_3_1 rfl rfl) n679960_3_2 rfl rfl) n679960_3_3 rfl (by rw [mus16_len]))

theorem good679962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679962 gram679962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679962_0_0 n679962_0_1 rfl rfl) n679962_0_2 rfl rfl) n679962_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679962_1_0 n679962_1_1 rfl rfl) n679962_1_2 rfl rfl) n679962_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679962_2_0 n679962_2_1 rfl rfl) n679962_2_2 rfl rfl) n679962_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679962_3_0 n679962_3_1 rfl rfl) n679962_3_2 rfl rfl) n679962_3_3 rfl (by rw [mus16_len]))

theorem good679966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box679966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv679966 gram679966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679966_0_0 n679966_0_1 rfl rfl) n679966_0_2 rfl rfl) n679966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679966_1_0 n679966_1_1 rfl rfl) n679966_1_2 rfl rfl) n679966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679966_2_0 n679966_2_1 rfl rfl) n679966_2_2 rfl rfl) n679966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n679966_3_0 n679966_3_1 rfl rfl) n679966_3_2 rfl rfl) n679966_3_3 rfl (by rw [mus16_len]))

theorem good920447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920447 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920447 gram920447
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_0_0 n920447_0_1 rfl rfl) n920447_0_2 rfl rfl) n920447_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_1_0 n920447_1_1 rfl rfl) n920447_1_2 rfl rfl) n920447_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_2_0 n920447_2_1 rfl rfl) n920447_2_2 rfl rfl) n920447_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_3_0 n920447_3_1 rfl rfl) n920447_3_2 rfl rfl) n920447_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good679946 H) (allFloors_cons (good679948 H) (allFloors_cons (good679952 H) (allFloors_cons (good679954 H) (allFloors_cons (good679960 H) (allFloors_cons (good679962 H) (allFloors_cons (good679966 H) (allFloors_cons (good920447 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12791
