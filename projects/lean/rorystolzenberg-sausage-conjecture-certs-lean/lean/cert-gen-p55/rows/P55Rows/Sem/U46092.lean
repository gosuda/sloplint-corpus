import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46092

/-!
# (5,5) certificate: unit U46092, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46092: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46092

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920668 gram920668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_0_0 n920668_0_1 rfl rfl) n920668_0_2 rfl rfl) n920668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_1_0 n920668_1_1 rfl rfl) n920668_1_2 rfl rfl) n920668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_2_0 n920668_2_1 rfl rfl) n920668_2_2 rfl rfl) n920668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_3_0 n920668_3_1 rfl rfl) n920668_3_2 rfl rfl) n920668_3_3 rfl (by rw [mus16_len]))

theorem good920670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920670 gram920670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_0_0 n920670_0_1 rfl rfl) n920670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_1_0 n920670_1_1 rfl rfl) n920670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_2_0 n920670_2_1 rfl rfl) n920670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_3_0 n920670_3_1 rfl rfl) n920670_3_2 rfl (by rw [mus12_len]))

theorem good104592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv104592 gram104592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104592_0_0 n104592_0_1 rfl rfl) n104592_0_2 rfl rfl) n104592_0_3 rfl rfl) n104592_0_4 rfl rfl) n104592_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104592_1_0 n104592_1_1 rfl rfl) n104592_1_2 rfl rfl) n104592_1_3 rfl rfl) n104592_1_4 rfl rfl) n104592_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104592_2_0 n104592_2_1 rfl rfl) n104592_2_2 rfl rfl) n104592_2_3 rfl rfl) n104592_2_4 rfl rfl) n104592_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104592_3_0 n104592_3_1 rfl rfl) n104592_3_2 rfl rfl) n104592_3_3 rfl rfl) n104592_3_4 rfl rfl) n104592_3_5 rfl (by rw [mus28_len]))

theorem good919853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919853 gram919853
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919853_0_0 n919853_0_1 rfl rfl) n919853_0_2 rfl rfl) n919853_0_3 rfl rfl) n919853_0_4 rfl rfl) n919853_0_5 rfl rfl) n919853_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919853_1_0 n919853_1_1 rfl rfl) n919853_1_2 rfl rfl) n919853_1_3 rfl rfl) n919853_1_4 rfl rfl) n919853_1_5 rfl rfl) n919853_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919853_2_0 n919853_2_1 rfl rfl) n919853_2_2 rfl rfl) n919853_2_3 rfl rfl) n919853_2_4 rfl rfl) n919853_2_5 rfl rfl) n919853_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919853_3_0 n919853_3_1 rfl rfl) n919853_3_2 rfl rfl) n919853_3_3 rfl rfl) n919853_3_4 rfl rfl) n919853_3_5 rfl rfl) n919853_3_6 rfl (by rw [mus32_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919854 gram919854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl rfl) n919854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl rfl) n919854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl rfl) n919854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl rfl) n919854_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920668 H) (allFloors_cons (good920670 H) (allFloors_cons (good104592 H) (allFloors_cons (good919853 H) (allFloors_cons (good919854 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46092
