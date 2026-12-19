import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24025

/-!
# (5,5) certificate: unit U24025, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24025: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24025

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920550 gram920550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_0_0 n920550_0_1 rfl rfl) n920550_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_1_0 n920550_1_1 rfl rfl) n920550_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_2_0 n920550_2_1 rfl rfl) n920550_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920550_3_0 n920550_3_1 rfl rfl) n920550_3_2 rfl (by rw [mus12_len]))

theorem good477564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477564 gram477564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477564_0_0 n477564_0_1 rfl rfl) n477564_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477564_1_0 n477564_1_1 rfl rfl) n477564_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477564_2_0 n477564_2_1 rfl rfl) n477564_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477564_3_0 n477564_3_1 rfl rfl) n477564_3_2 rfl (by rw [mus12_len]))

theorem good477562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv477562 gram477562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477562_0_0 n477562_0_1 rfl rfl) n477562_0_2 rfl rfl) n477562_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477562_1_0 n477562_1_1 rfl rfl) n477562_1_2 rfl rfl) n477562_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477562_2_0 n477562_2_1 rfl rfl) n477562_2_2 rfl rfl) n477562_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477562_3_0 n477562_3_1 rfl rfl) n477562_3_2 rfl rfl) n477562_3_3 rfl (by rw [mus16_len]))

theorem good477570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv477570 gram477570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477570_0_0 n477570_0_1 rfl rfl) n477570_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477570_1_0 n477570_1_1 rfl rfl) n477570_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477570_2_0 n477570_2_1 rfl rfl) n477570_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477570_3_0 n477570_3_1 rfl rfl) n477570_3_2 rfl (by rw [mus10_len]))

theorem good477568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv477568 gram477568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477568_0_0 n477568_0_1 rfl rfl) n477568_0_2 rfl rfl) n477568_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477568_1_0 n477568_1_1 rfl rfl) n477568_1_2 rfl rfl) n477568_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477568_2_0 n477568_2_1 rfl rfl) n477568_2_2 rfl rfl) n477568_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477568_3_0 n477568_3_1 rfl rfl) n477568_3_2 rfl rfl) n477568_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920550 H) (allFloors_cons (good477564 H) (allFloors_cons (good477562 H) (allFloors_cons (good477570 H) (allFloors_cons (good477568 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24025
