import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38245

/-!
# (5,5) certificate: unit U38245, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38245: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38245

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920552 gram920552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_0_0 n920552_0_1 rfl rfl) n920552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_1_0 n920552_1_1 rfl rfl) n920552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_2_0 n920552_2_1 rfl rfl) n920552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_3_0 n920552_3_1 rfl rfl) n920552_3_2 rfl (by rw [mus12_len]))

theorem good235908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv235908 gram235908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235908_0_0 n235908_0_1 rfl rfl) n235908_0_2 rfl rfl) n235908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235908_1_0 n235908_1_1 rfl rfl) n235908_1_2 rfl rfl) n235908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235908_2_0 n235908_2_1 rfl rfl) n235908_2_2 rfl rfl) n235908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235908_3_0 n235908_3_1 rfl rfl) n235908_3_2 rfl rfl) n235908_3_3 rfl (by rw [mus16_len]))

theorem good920556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920556 gram920556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_0_0 n920556_0_1 rfl rfl) n920556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_1_0 n920556_1_1 rfl rfl) n920556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_2_0 n920556_2_1 rfl rfl) n920556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_3_0 n920556_3_1 rfl rfl) n920556_3_2 rfl (by rw [mus12_len]))

theorem good235912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv235912 gram235912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235912_0_0 n235912_0_1 rfl rfl) n235912_0_2 rfl rfl) n235912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235912_1_0 n235912_1_1 rfl rfl) n235912_1_2 rfl rfl) n235912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235912_2_0 n235912_2_1 rfl rfl) n235912_2_2 rfl rfl) n235912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235912_3_0 n235912_3_1 rfl rfl) n235912_3_2 rfl rfl) n235912_3_3 rfl (by rw [mus18_len]))

theorem good920560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920560 gram920560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_0_0 n920560_0_1 rfl rfl) n920560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_1_0 n920560_1_1 rfl rfl) n920560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_2_0 n920560_2_1 rfl rfl) n920560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_3_0 n920560_3_1 rfl rfl) n920560_3_2 rfl (by rw [mus12_len]))

theorem good235918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv235918 gram235918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235918_0_0 n235918_0_1 rfl rfl) n235918_0_2 rfl rfl) n235918_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235918_1_0 n235918_1_1 rfl rfl) n235918_1_2 rfl rfl) n235918_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235918_2_0 n235918_2_1 rfl rfl) n235918_2_2 rfl rfl) n235918_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n235918_3_0 n235918_3_1 rfl rfl) n235918_3_2 rfl rfl) n235918_3_3 rfl (by rw [mus18_len]))

theorem good920564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920564 gram920564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_0_0 n920564_0_1 rfl rfl) n920564_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_1_0 n920564_1_1 rfl rfl) n920564_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_2_0 n920564_2_1 rfl rfl) n920564_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_3_0 n920564_3_1 rfl rfl) n920564_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920552 H) (allFloors_cons (good235908 H) (allFloors_cons (good920556 H) (allFloors_cons (good235912 H) (allFloors_cons (good920560 H) (allFloors_cons (good235918 H) (allFloors_cons (good920564 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U38245
