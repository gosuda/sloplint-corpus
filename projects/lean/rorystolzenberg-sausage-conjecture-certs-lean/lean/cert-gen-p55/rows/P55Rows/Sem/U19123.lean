import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19123

/-!
# (5,5) certificate: unit U19123, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19123: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19123

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good559970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv559970 gram559970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n559970_0_0 n559970_0_1 rfl rfl) n559970_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559970_1_0 n559970_1_1 rfl rfl) n559970_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559970_2_0 n559970_2_1 rfl rfl) n559970_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559970_3_0 n559970_3_1 rfl rfl) n559970_3_2 rfl (by rw [mus14_len]))

theorem good559968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv559968 gram559968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n559968_0_0 n559968_0_1 rfl rfl) n559968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559968_1_0 n559968_1_1 rfl rfl) n559968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559968_2_0 n559968_2_1 rfl rfl) n559968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559968_3_0 n559968_3_1 rfl rfl) n559968_3_2 rfl (by rw [mus12_len]))

theorem good559974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv559974 gram559974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n559974_0_0 n559974_0_1 rfl rfl) n559974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559974_1_0 n559974_1_1 rfl rfl) n559974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559974_2_0 n559974_2_1 rfl rfl) n559974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559974_3_0 n559974_3_1 rfl rfl) n559974_3_2 rfl (by rw [mus12_len]))

theorem good559972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv559972 gram559972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n559972_0_0 n559972_0_1 rfl rfl) n559972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559972_1_0 n559972_1_1 rfl rfl) n559972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559972_2_0 n559972_2_1 rfl rfl) n559972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559972_3_0 n559972_3_1 rfl rfl) n559972_3_2 rfl (by rw [mus12_len]))

theorem good923372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923372 gram923372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_0_0 n923372_0_1 rfl rfl) n923372_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_1_0 n923372_1_1 rfl rfl) n923372_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_2_0 n923372_2_1 rfl rfl) n923372_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_3_0 n923372_3_1 rfl rfl) n923372_3_2 rfl (by rw [mus12_len]))

theorem good920420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920420 gram920420
    (nodeRunPsiXL_append n920420_0_0 n920420_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920420_1_0 n920420_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920420_2_0 n920420_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920420_3_0 n920420_3_1 rfl (by rw [mus8_len]))

theorem good923374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923374 gram923374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_0_0 n923374_0_1 rfl rfl) n923374_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_1_0 n923374_1_1 rfl rfl) n923374_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_2_0 n923374_2_1 rfl rfl) n923374_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_3_0 n923374_3_1 rfl rfl) n923374_3_2 rfl (by rw [mus10_len]))

theorem good559982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv559982 gram559982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n559982_0_0 n559982_0_1 rfl rfl) n559982_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559982_1_0 n559982_1_1 rfl rfl) n559982_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559982_2_0 n559982_2_1 rfl rfl) n559982_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559982_3_0 n559982_3_1 rfl rfl) n559982_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good559970 H) (allFloors_cons (good559968 H) (allFloors_cons (good559974 H) (allFloors_cons (good559972 H) (allFloors_cons (good923372 H) (allFloors_cons (good920420 H) (allFloors_cons (good923374 H) (allFloors_cons (good559982 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19123
