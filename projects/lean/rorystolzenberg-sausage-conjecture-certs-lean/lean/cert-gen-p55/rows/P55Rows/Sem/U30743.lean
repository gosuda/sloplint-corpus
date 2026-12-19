import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30743

/-!
# (5,5) certificate: unit U30743, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30743: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30743

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921892 gram921892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_0_0 n921892_0_1 rfl rfl) n921892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_1_0 n921892_1_1 rfl rfl) n921892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_2_0 n921892_2_1 rfl rfl) n921892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_3_0 n921892_3_1 rfl rfl) n921892_3_2 rfl (by rw [mus12_len]))

theorem good921894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921894 gram921894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_0_0 n921894_0_1 rfl rfl) n921894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_1_0 n921894_1_1 rfl rfl) n921894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_2_0 n921894_2_1 rfl rfl) n921894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921894_3_0 n921894_3_1 rfl rfl) n921894_3_2 rfl (by rw [mus12_len]))

theorem good356530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv356530 gram356530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356530_0_0 n356530_0_1 rfl rfl) n356530_0_2 rfl rfl) n356530_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356530_1_0 n356530_1_1 rfl rfl) n356530_1_2 rfl rfl) n356530_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356530_2_0 n356530_2_1 rfl rfl) n356530_2_2 rfl rfl) n356530_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356530_3_0 n356530_3_1 rfl rfl) n356530_3_2 rfl rfl) n356530_3_3 rfl (by rw [mus16_len]))

theorem good356528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv356528 gram356528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356528_0_0 n356528_0_1 rfl rfl) n356528_0_2 rfl rfl) n356528_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356528_1_0 n356528_1_1 rfl rfl) n356528_1_2 rfl rfl) n356528_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356528_2_0 n356528_2_1 rfl rfl) n356528_2_2 rfl rfl) n356528_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356528_3_0 n356528_3_1 rfl rfl) n356528_3_2 rfl rfl) n356528_3_3 rfl (by rw [mus18_len]))

theorem good356526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv356526 gram356526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356526_0_0 n356526_0_1 rfl rfl) n356526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356526_1_0 n356526_1_1 rfl rfl) n356526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356526_2_0 n356526_2_1 rfl rfl) n356526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356526_3_0 n356526_3_1 rfl rfl) n356526_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921892 H) (allFloors_cons (good921894 H) (allFloors_cons (good356530 H) (allFloors_cons (good356528 H) (allFloors_cons (good356526 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30743
