import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34898

/-!
# (5,5) certificate: unit U34898, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34898: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good286176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv286176 gram286176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286176_0_0 n286176_0_1 rfl rfl) n286176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286176_1_0 n286176_1_1 rfl rfl) n286176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286176_2_0 n286176_2_1 rfl rfl) n286176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286176_3_0 n286176_3_1 rfl rfl) n286176_3_2 rfl (by rw [mus14_len]))

theorem good286174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv286174 gram286174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286174_0_0 n286174_0_1 rfl rfl) n286174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286174_1_0 n286174_1_1 rfl rfl) n286174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286174_2_0 n286174_2_1 rfl rfl) n286174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286174_3_0 n286174_3_1 rfl rfl) n286174_3_2 rfl (by rw [mus12_len]))

theorem good920186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920186 gram920186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_0_0 n920186_0_1 rfl rfl) n920186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_1_0 n920186_1_1 rfl rfl) n920186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_2_0 n920186_2_1 rfl rfl) n920186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_3_0 n920186_3_1 rfl rfl) n920186_3_2 rfl (by rw [mus10_len]))

theorem good919676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919676 gram919676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_0_0 n919676_0_1 rfl rfl) n919676_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_1_0 n919676_1_1 rfl rfl) n919676_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_2_0 n919676_2_1 rfl rfl) n919676_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_3_0 n919676_3_1 rfl rfl) n919676_3_2 rfl (by rw [mus10_len]))

theorem good286182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv286182 gram286182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286182_0_0 n286182_0_1 rfl rfl) n286182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286182_1_0 n286182_1_1 rfl rfl) n286182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286182_2_0 n286182_2_1 rfl rfl) n286182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286182_3_0 n286182_3_1 rfl rfl) n286182_3_2 rfl (by rw [mus14_len]))

theorem good286180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv286180 gram286180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286180_0_0 n286180_0_1 rfl rfl) n286180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286180_1_0 n286180_1_1 rfl rfl) n286180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286180_2_0 n286180_2_1 rfl rfl) n286180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286180_3_0 n286180_3_1 rfl rfl) n286180_3_2 rfl (by rw [mus12_len]))

theorem good920188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920188 gram920188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_0_0 n920188_0_1 rfl rfl) n920188_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_1_0 n920188_1_1 rfl rfl) n920188_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_2_0 n920188_2_1 rfl rfl) n920188_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_3_0 n920188_3_1 rfl rfl) n920188_3_2 rfl (by rw [mus10_len]))

theorem good919678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919678 gram919678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_0_0 n919678_0_1 rfl rfl) n919678_0_2 rfl rfl) n919678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_1_0 n919678_1_1 rfl rfl) n919678_1_2 rfl rfl) n919678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_2_0 n919678_2_1 rfl rfl) n919678_2_2 rfl rfl) n919678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_3_0 n919678_3_1 rfl rfl) n919678_3_2 rfl rfl) n919678_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good286176 H) (allFloors_cons (good286174 H) (allFloors_cons (good920186 H) (allFloors_cons (good919676 H) (allFloors_cons (good286182 H) (allFloors_cons (good286180 H) (allFloors_cons (good920188 H) (allFloors_cons (good919678 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34898
