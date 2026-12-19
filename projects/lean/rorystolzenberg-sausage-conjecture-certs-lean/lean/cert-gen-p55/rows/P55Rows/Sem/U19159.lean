import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19159

/-!
# (5,5) certificate: unit U19159, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19159: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19159

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923660 gram923660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_0_0 n923660_0_1 rfl rfl) n923660_0_2 rfl rfl) n923660_0_3 rfl rfl) n923660_0_4 rfl rfl) n923660_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_1_0 n923660_1_1 rfl rfl) n923660_1_2 rfl rfl) n923660_1_3 rfl rfl) n923660_1_4 rfl rfl) n923660_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_2_0 n923660_2_1 rfl rfl) n923660_2_2 rfl rfl) n923660_2_3 rfl rfl) n923660_2_4 rfl rfl) n923660_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923660_3_0 n923660_3_1 rfl rfl) n923660_3_2 rfl rfl) n923660_3_3 rfl rfl) n923660_3_4 rfl rfl) n923660_3_5 rfl (by rw [mus28_len]))

theorem good559040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv559040 gram559040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559040_0_0 n559040_0_1 rfl rfl) n559040_0_2 rfl rfl) n559040_0_3 rfl rfl) n559040_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559040_1_0 n559040_1_1 rfl rfl) n559040_1_2 rfl rfl) n559040_1_3 rfl rfl) n559040_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559040_2_0 n559040_2_1 rfl rfl) n559040_2_2 rfl rfl) n559040_2_3 rfl rfl) n559040_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559040_3_0 n559040_3_1 rfl rfl) n559040_3_2 rfl rfl) n559040_3_3 rfl rfl) n559040_3_4 rfl (by rw [mus24_len]))

theorem good923665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923665 gram923665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923665_0_0 n923665_0_1 rfl rfl) n923665_0_2 rfl rfl) n923665_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923665_1_0 n923665_1_1 rfl rfl) n923665_1_2 rfl rfl) n923665_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923665_2_0 n923665_2_1 rfl rfl) n923665_2_2 rfl rfl) n923665_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923665_3_0 n923665_3_1 rfl rfl) n923665_3_2 rfl rfl) n923665_3_3 rfl (by rw [mus16_len]))

theorem good923666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923666 gram923666
    (nodeRunPsiXL_append n923666_0_0 n923666_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923666_1_0 n923666_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923666_2_0 n923666_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923666_3_0 n923666_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923660 H) (allFloors_cons (good559040 H) (allFloors_cons (good923665 H) (allFloors_cons (good923666 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19159
