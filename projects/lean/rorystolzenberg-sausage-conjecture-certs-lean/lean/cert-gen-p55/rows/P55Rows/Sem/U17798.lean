import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17798

/-!
# (5,5) certificate: unit U17798, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17798: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17798

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good584972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv584972 gram584972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584972_0_0 n584972_0_1 rfl rfl) n584972_0_2 rfl rfl) n584972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584972_1_0 n584972_1_1 rfl rfl) n584972_1_2 rfl rfl) n584972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584972_2_0 n584972_2_1 rfl rfl) n584972_2_2 rfl rfl) n584972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584972_3_0 n584972_3_1 rfl rfl) n584972_3_2 rfl rfl) n584972_3_3 rfl (by rw [mus16_len]))

theorem good584974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv584974 gram584974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n584974_0_0 n584974_0_1 rfl rfl) n584974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584974_1_0 n584974_1_1 rfl rfl) n584974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584974_2_0 n584974_2_1 rfl rfl) n584974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584974_3_0 n584974_3_1 rfl rfl) n584974_3_2 rfl (by rw [mus12_len]))

theorem good584978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv584978 gram584978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584978_0_0 n584978_0_1 rfl rfl) n584978_0_2 rfl rfl) n584978_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584978_1_0 n584978_1_1 rfl rfl) n584978_1_2 rfl rfl) n584978_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584978_2_0 n584978_2_1 rfl rfl) n584978_2_2 rfl rfl) n584978_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n584978_3_0 n584978_3_1 rfl rfl) n584978_3_2 rfl rfl) n584978_3_3 rfl (by rw [mus18_len]))

theorem good584980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv584980 gram584980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n584980_0_0 n584980_0_1 rfl rfl) n584980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584980_1_0 n584980_1_1 rfl rfl) n584980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584980_2_0 n584980_2_1 rfl rfl) n584980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584980_3_0 n584980_3_1 rfl rfl) n584980_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good584972 H) (allFloors_cons (good584974 H) (allFloors_cons (good584978 H) (allFloors_cons (good584980 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17798
