import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27091

/-!
# (5,5) certificate: unit U27091, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27091: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27091

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921776 gram921776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_0_0 n921776_0_1 rfl rfl) n921776_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_1_0 n921776_1_1 rfl rfl) n921776_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_2_0 n921776_2_1 rfl rfl) n921776_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921776_3_0 n921776_3_1 rfl rfl) n921776_3_2 rfl (by rw [mus10_len]))

theorem good920785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920785 gram920785
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_0_0 n920785_0_1 rfl rfl) n920785_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_1_0 n920785_1_1 rfl rfl) n920785_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_2_0 n920785_2_1 rfl rfl) n920785_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_3_0 n920785_3_1 rfl rfl) n920785_3_2 rfl (by rw [mus10_len]))

theorem good920786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920786 gram920786
    (nodeRunPsiXL_append n920786_0_0 n920786_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920786_1_0 n920786_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920786_2_0 n920786_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920786_3_0 n920786_3_1 rfl (by rw [mus8_len]))

theorem good422232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv422232 gram422232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n422232_0_0 n422232_0_1 rfl rfl) n422232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422232_1_0 n422232_1_1 rfl rfl) n422232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422232_2_0 n422232_2_1 rfl rfl) n422232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422232_3_0 n422232_3_1 rfl rfl) n422232_3_2 rfl (by rw [mus12_len]))

theorem good921772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921772 gram921772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921772_0_0 n921772_0_1 rfl rfl) n921772_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921772_1_0 n921772_1_1 rfl rfl) n921772_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921772_2_0 n921772_2_1 rfl rfl) n921772_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921772_3_0 n921772_3_1 rfl rfl) n921772_3_2 rfl (by rw [mus14_len]))

theorem good919818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919818 gram919818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_0_0 n919818_0_1 rfl rfl) n919818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_1_0 n919818_1_1 rfl rfl) n919818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_2_0 n919818_2_1 rfl rfl) n919818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_3_0 n919818_3_1 rfl rfl) n919818_3_2 rfl (by rw [mus12_len]))

theorem good422234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv422234 gram422234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n422234_0_0 n422234_0_1 rfl rfl) n422234_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422234_1_0 n422234_1_1 rfl rfl) n422234_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422234_2_0 n422234_2_1 rfl rfl) n422234_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n422234_3_0 n422234_3_1 rfl rfl) n422234_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921776 H) (allFloors_cons (good920785 H) (allFloors_cons (good920786 H) (allFloors_cons (good422232 H) (allFloors_cons (good921772 H) (allFloors_cons (good919818 H) (allFloors_cons (good422234 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27091
