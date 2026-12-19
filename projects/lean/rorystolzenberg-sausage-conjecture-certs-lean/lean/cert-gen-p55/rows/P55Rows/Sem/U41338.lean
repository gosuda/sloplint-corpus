import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41338

/-!
# (5,5) certificate: unit U41338, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41338: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41338

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good185028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv185028 gram185028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185028_0_0 n185028_0_1 rfl rfl) n185028_0_2 rfl rfl) n185028_0_3 rfl rfl) n185028_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185028_1_0 n185028_1_1 rfl rfl) n185028_1_2 rfl rfl) n185028_1_3 rfl rfl) n185028_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185028_2_0 n185028_2_1 rfl rfl) n185028_2_2 rfl rfl) n185028_2_3 rfl rfl) n185028_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185028_3_0 n185028_3_1 rfl rfl) n185028_3_2 rfl rfl) n185028_3_3 rfl rfl) n185028_3_4 rfl (by rw [mus24_len]))

theorem good185030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv185030 gram185030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185030_0_0 n185030_0_1 rfl rfl) n185030_0_2 rfl rfl) n185030_0_3 rfl rfl) n185030_0_4 rfl rfl) n185030_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185030_1_0 n185030_1_1 rfl rfl) n185030_1_2 rfl rfl) n185030_1_3 rfl rfl) n185030_1_4 rfl rfl) n185030_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185030_2_0 n185030_2_1 rfl rfl) n185030_2_2 rfl rfl) n185030_2_3 rfl rfl) n185030_2_4 rfl rfl) n185030_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185030_3_0 n185030_3_1 rfl rfl) n185030_3_2 rfl rfl) n185030_3_3 rfl rfl) n185030_3_4 rfl rfl) n185030_3_5 rfl (by rw [mus28_len]))

theorem good185022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv185022 gram185022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n185022_0_0 n185022_0_1 rfl rfl) n185022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185022_1_0 n185022_1_1 rfl rfl) n185022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185022_2_0 n185022_2_1 rfl rfl) n185022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185022_3_0 n185022_3_1 rfl rfl) n185022_3_2 rfl (by rw [mus12_len]))

theorem good919755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919755 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919755 gram919755
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_0_0 n919755_0_1 rfl rfl) n919755_0_2 rfl rfl) n919755_0_3 rfl rfl) n919755_0_4 rfl rfl) n919755_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_1_0 n919755_1_1 rfl rfl) n919755_1_2 rfl rfl) n919755_1_3 rfl rfl) n919755_1_4 rfl rfl) n919755_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_2_0 n919755_2_1 rfl rfl) n919755_2_2 rfl rfl) n919755_2_3 rfl rfl) n919755_2_4 rfl rfl) n919755_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_3_0 n919755_3_1 rfl rfl) n919755_3_2 rfl rfl) n919755_3_3 rfl rfl) n919755_3_4 rfl rfl) n919755_3_5 rfl (by rw [mus28_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919756 gram919756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl rfl) n919756_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl rfl) n919756_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl rfl) n919756_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl rfl) n919756_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good185028 H) (allFloors_cons (good185030 H) (allFloors_cons (good185022 H) (allFloors_cons (good919755 H) (allFloors_cons (good919756 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41338
