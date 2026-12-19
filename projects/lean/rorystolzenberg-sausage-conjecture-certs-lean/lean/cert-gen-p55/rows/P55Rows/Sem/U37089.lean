import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37089

/-!
# (5,5) certificate: unit U37089, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37089: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37089

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good253691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv253691 gram253691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253691_0_0 n253691_0_1 rfl rfl) n253691_0_2 rfl rfl) n253691_0_3 rfl rfl) n253691_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253691_1_0 n253691_1_1 rfl rfl) n253691_1_2 rfl rfl) n253691_1_3 rfl rfl) n253691_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253691_2_0 n253691_2_1 rfl rfl) n253691_2_2 rfl rfl) n253691_2_3 rfl rfl) n253691_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253691_3_0 n253691_3_1 rfl rfl) n253691_3_2 rfl rfl) n253691_3_3 rfl rfl) n253691_3_4 rfl (by rw [mus24_len]))

theorem good253692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv253692 gram253692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253692_0_0 n253692_0_1 rfl rfl) n253692_0_2 rfl rfl) n253692_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253692_1_0 n253692_1_1 rfl rfl) n253692_1_2 rfl rfl) n253692_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253692_2_0 n253692_2_1 rfl rfl) n253692_2_2 rfl rfl) n253692_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253692_3_0 n253692_3_1 rfl rfl) n253692_3_2 rfl rfl) n253692_3_3 rfl (by rw [mus16_len]))

theorem good253693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv253693 gram253693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253693_0_0 n253693_0_1 rfl rfl) n253693_0_2 rfl rfl) n253693_0_3 rfl rfl) n253693_0_4 rfl rfl) n253693_0_5 rfl rfl) n253693_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253693_1_0 n253693_1_1 rfl rfl) n253693_1_2 rfl rfl) n253693_1_3 rfl rfl) n253693_1_4 rfl rfl) n253693_1_5 rfl rfl) n253693_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253693_2_0 n253693_2_1 rfl rfl) n253693_2_2 rfl rfl) n253693_2_3 rfl rfl) n253693_2_4 rfl rfl) n253693_2_5 rfl rfl) n253693_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253693_3_0 n253693_3_1 rfl rfl) n253693_3_2 rfl rfl) n253693_3_3 rfl rfl) n253693_3_4 rfl rfl) n253693_3_5 rfl rfl) n253693_3_6 rfl (by rw [mus32_len]))

theorem good253694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv253694 gram253694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253694_0_0 n253694_0_1 rfl rfl) n253694_0_2 rfl rfl) n253694_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253694_1_0 n253694_1_1 rfl rfl) n253694_1_2 rfl rfl) n253694_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253694_2_0 n253694_2_1 rfl rfl) n253694_2_2 rfl rfl) n253694_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253694_3_0 n253694_3_1 rfl rfl) n253694_3_2 rfl rfl) n253694_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good253691 H) (allFloors_cons (good253692 H) (allFloors_cons (good253693 H) (allFloors_cons (good253694 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37089
