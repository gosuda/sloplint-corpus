import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48120

/-!
# (5,5) certificate: unit U48120, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48120: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48120

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920162 gram920162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_0_0 n920162_0_1 rfl rfl) n920162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_1_0 n920162_1_1 rfl rfl) n920162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_2_0 n920162_2_1 rfl rfl) n920162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_3_0 n920162_3_1 rfl rfl) n920162_3_2 rfl (by rw [mus12_len]))

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920164 gram920164
    (nodeRunPsiXL_append n920164_0_0 n920164_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920164_1_0 n920164_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920164_2_0 n920164_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920164_3_0 n920164_3_1 rfl (by rw [mus8_len]))

theorem good920166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920166 gram920166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_0_0 n920166_0_1 rfl rfl) n920166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_1_0 n920166_1_1 rfl rfl) n920166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_2_0 n920166_2_1 rfl rfl) n920166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_3_0 n920166_3_1 rfl rfl) n920166_3_2 rfl (by rw [mus12_len]))

theorem good920168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920168 gram920168
    (nodeRunPsiXL_append n920168_0_0 n920168_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920168_1_0 n920168_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920168_2_0 n920168_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920168_3_0 n920168_3_1 rfl (by rw [mus8_len]))

theorem good71769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv71769 gram71769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71769_0_0 n71769_0_1 rfl rfl) n71769_0_2 rfl rfl) n71769_0_3 rfl rfl) n71769_0_4 rfl rfl) n71769_0_5 rfl rfl) n71769_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71769_1_0 n71769_1_1 rfl rfl) n71769_1_2 rfl rfl) n71769_1_3 rfl rfl) n71769_1_4 rfl rfl) n71769_1_5 rfl rfl) n71769_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71769_2_0 n71769_2_1 rfl rfl) n71769_2_2 rfl rfl) n71769_2_3 rfl rfl) n71769_2_4 rfl rfl) n71769_2_5 rfl rfl) n71769_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71769_3_0 n71769_3_1 rfl rfl) n71769_3_2 rfl rfl) n71769_3_3 rfl rfl) n71769_3_4 rfl rfl) n71769_3_5 rfl rfl) n71769_3_6 rfl (by rw [mus32_len]))

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920170 gram920170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_0_0 n920170_0_1 rfl rfl) n920170_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_1_0 n920170_1_1 rfl rfl) n920170_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_2_0 n920170_2_1 rfl rfl) n920170_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_3_0 n920170_3_1 rfl rfl) n920170_3_2 rfl (by rw [mus10_len]))

theorem good71772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71772 gram71772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71772_0_0 n71772_0_1 rfl rfl) n71772_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71772_1_0 n71772_1_1 rfl rfl) n71772_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71772_2_0 n71772_2_1 rfl rfl) n71772_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71772_3_0 n71772_3_1 rfl rfl) n71772_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920162 H) (allFloors_cons (good920164 H) (allFloors_cons (good920166 H) (allFloors_cons (good920168 H) (allFloors_cons (good71769 H) (allFloors_cons (good920170 H) (allFloors_cons (good71772 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U48120
