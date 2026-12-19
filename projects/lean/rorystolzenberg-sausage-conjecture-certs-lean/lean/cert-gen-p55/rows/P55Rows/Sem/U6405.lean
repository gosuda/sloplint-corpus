import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6405

/-!
# (5,5) certificate: unit U6405, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6405: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6405

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920698 gram920698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_0_0 n920698_0_1 rfl rfl) n920698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_1_0 n920698_1_1 rfl rfl) n920698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_2_0 n920698_2_1 rfl rfl) n920698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_3_0 n920698_3_1 rfl rfl) n920698_3_2 rfl (by rw [mus12_len]))

theorem good920691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920691 gram920691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920691_0_0 n920691_0_1 rfl rfl) n920691_0_2 rfl rfl) n920691_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920691_1_0 n920691_1_1 rfl rfl) n920691_1_2 rfl rfl) n920691_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920691_2_0 n920691_2_1 rfl rfl) n920691_2_2 rfl rfl) n920691_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920691_3_0 n920691_3_1 rfl rfl) n920691_3_2 rfl rfl) n920691_3_3 rfl (by rw [mus18_len]))

theorem good920693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920693 gram920693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_0_0 n920693_0_1 rfl rfl) n920693_0_2 rfl rfl) n920693_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_1_0 n920693_1_1 rfl rfl) n920693_1_2 rfl rfl) n920693_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_2_0 n920693_2_1 rfl rfl) n920693_2_2 rfl rfl) n920693_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_3_0 n920693_3_1 rfl rfl) n920693_3_2 rfl rfl) n920693_3_3 rfl (by rw [mus16_len]))

theorem good802502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv802502 gram802502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802502_0_0 n802502_0_1 rfl rfl) n802502_0_2 rfl rfl) n802502_0_3 rfl rfl) n802502_0_4 rfl rfl) n802502_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802502_1_0 n802502_1_1 rfl rfl) n802502_1_2 rfl rfl) n802502_1_3 rfl rfl) n802502_1_4 rfl rfl) n802502_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802502_2_0 n802502_2_1 rfl rfl) n802502_2_2 rfl rfl) n802502_2_3 rfl rfl) n802502_2_4 rfl rfl) n802502_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802502_3_0 n802502_3_1 rfl rfl) n802502_3_2 rfl rfl) n802502_3_3 rfl rfl) n802502_3_4 rfl rfl) n802502_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920698 H) (allFloors_cons (good920691 H) (allFloors_cons (good920693 H) (allFloors_cons (good802502 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U6405
