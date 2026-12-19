import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U918

/-!
# (5,5) certificate: unit U918, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U918: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U918

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923748 gram923748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_0_0 n923748_0_1 rfl rfl) n923748_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_1_0 n923748_1_1 rfl rfl) n923748_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_2_0 n923748_2_1 rfl rfl) n923748_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923748_3_0 n923748_3_1 rfl rfl) n923748_3_2 rfl (by rw [mus10_len]))

theorem good923742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923742 gram923742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_0_0 n923742_0_1 rfl rfl) n923742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_1_0 n923742_1_1 rfl rfl) n923742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_2_0 n923742_2_1 rfl rfl) n923742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_3_0 n923742_3_1 rfl rfl) n923742_3_2 rfl (by rw [mus12_len]))

theorem good920580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920580 gram920580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920580_0_0 n920580_0_1 rfl rfl) n920580_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920580_1_0 n920580_1_1 rfl rfl) n920580_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920580_2_0 n920580_2_1 rfl rfl) n920580_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920580_3_0 n920580_3_1 rfl rfl) n920580_3_2 rfl (by rw [mus12_len]))

theorem good923746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923746 gram923746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923746_0_0 n923746_0_1 rfl rfl) n923746_0_2 rfl rfl) n923746_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923746_1_0 n923746_1_1 rfl rfl) n923746_1_2 rfl rfl) n923746_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923746_2_0 n923746_2_1 rfl rfl) n923746_2_2 rfl rfl) n923746_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923746_3_0 n923746_3_1 rfl rfl) n923746_3_2 rfl rfl) n923746_3_3 rfl (by rw [mus16_len]))

theorem good902860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv902860 gram902860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902860_0_0 n902860_0_1 rfl rfl) n902860_0_2 rfl rfl) n902860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902860_1_0 n902860_1_1 rfl rfl) n902860_1_2 rfl rfl) n902860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902860_2_0 n902860_2_1 rfl rfl) n902860_2_2 rfl rfl) n902860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902860_3_0 n902860_3_1 rfl rfl) n902860_3_2 rfl rfl) n902860_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923748 H) (allFloors_cons (good923742 H) (allFloors_cons (good920580 H) (allFloors_cons (good923746 H) (allFloors_cons (good902860 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U918
