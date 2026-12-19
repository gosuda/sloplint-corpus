import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51712

/-!
# (5,5) certificate: unit U51712, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51712: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51712

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922214 gram922214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922214_0_0 n922214_0_1 rfl rfl) n922214_0_2 rfl rfl) n922214_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922214_1_0 n922214_1_1 rfl rfl) n922214_1_2 rfl rfl) n922214_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922214_2_0 n922214_2_1 rfl rfl) n922214_2_2 rfl rfl) n922214_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922214_3_0 n922214_3_1 rfl rfl) n922214_3_2 rfl rfl) n922214_3_3 rfl (by rw [mus18_len]))

theorem good11910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv11910 gram11910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11910_0_0 n11910_0_1 rfl rfl) n11910_0_2 rfl rfl) n11910_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11910_1_0 n11910_1_1 rfl rfl) n11910_1_2 rfl rfl) n11910_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11910_2_0 n11910_2_1 rfl rfl) n11910_2_2 rfl rfl) n11910_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11910_3_0 n11910_3_1 rfl rfl) n11910_3_2 rfl rfl) n11910_3_3 rfl (by rw [mus18_len]))

theorem good922218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922218 gram922218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_0_0 n922218_0_1 rfl rfl) n922218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_1_0 n922218_1_1 rfl rfl) n922218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_2_0 n922218_2_1 rfl rfl) n922218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_3_0 n922218_3_1 rfl rfl) n922218_3_2 rfl (by rw [mus12_len]))

theorem good11912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv11912 gram11912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11912_0_0 n11912_0_1 rfl rfl) n11912_0_2 rfl rfl) n11912_0_3 rfl rfl) n11912_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11912_1_0 n11912_1_1 rfl rfl) n11912_1_2 rfl rfl) n11912_1_3 rfl rfl) n11912_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11912_2_0 n11912_2_1 rfl rfl) n11912_2_2 rfl rfl) n11912_2_3 rfl rfl) n11912_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11912_3_0 n11912_3_1 rfl rfl) n11912_3_2 rfl rfl) n11912_3_3 rfl rfl) n11912_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922214 H) (allFloors_cons (good11910 H) (allFloors_cons (good922218 H) (allFloors_cons (good11912 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51712
