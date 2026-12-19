import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51030

/-!
# (5,5) certificate: unit U51030, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51030: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51030

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good22802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv22802 gram22802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22802_0_0 n22802_0_1 rfl rfl) n22802_0_2 rfl rfl) n22802_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22802_1_0 n22802_1_1 rfl rfl) n22802_1_2 rfl rfl) n22802_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22802_2_0 n22802_2_1 rfl rfl) n22802_2_2 rfl rfl) n22802_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22802_3_0 n22802_3_1 rfl rfl) n22802_3_2 rfl rfl) n22802_3_3 rfl (by rw [mus18_len]))

theorem good22806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv22806 gram22806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22806_0_0 n22806_0_1 rfl rfl) n22806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22806_1_0 n22806_1_1 rfl rfl) n22806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22806_2_0 n22806_2_1 rfl rfl) n22806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22806_3_0 n22806_3_1 rfl rfl) n22806_3_2 rfl (by rw [mus12_len]))

theorem good22808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv22808 gram22808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22808_0_0 n22808_0_1 rfl rfl) n22808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22808_1_0 n22808_1_1 rfl rfl) n22808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22808_2_0 n22808_2_1 rfl rfl) n22808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22808_3_0 n22808_3_1 rfl rfl) n22808_3_2 rfl (by rw [mus12_len]))

theorem good22798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv22798 gram22798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22798_0_0 n22798_0_1 rfl rfl) n22798_0_2 rfl rfl) n22798_0_3 rfl rfl) n22798_0_4 rfl rfl) n22798_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22798_1_0 n22798_1_1 rfl rfl) n22798_1_2 rfl rfl) n22798_1_3 rfl rfl) n22798_1_4 rfl rfl) n22798_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22798_2_0 n22798_2_1 rfl rfl) n22798_2_2 rfl rfl) n22798_2_3 rfl rfl) n22798_2_4 rfl rfl) n22798_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22798_3_0 n22798_3_1 rfl rfl) n22798_3_2 rfl rfl) n22798_3_3 rfl rfl) n22798_3_4 rfl rfl) n22798_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good22802 H) (allFloors_cons (good22806 H) (allFloors_cons (good22808 H) (allFloors_cons (good22798 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51030
