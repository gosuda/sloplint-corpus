import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21056

/-!
# (5,5) certificate: unit U21056, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21056: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21056

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921262 gram921262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_0_0 n921262_0_1 rfl rfl) n921262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_1_0 n921262_1_1 rfl rfl) n921262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_2_0 n921262_2_1 rfl rfl) n921262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_3_0 n921262_3_1 rfl rfl) n921262_3_2 rfl (by rw [mus12_len]))

theorem good525424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv525424 gram525424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525424_0_0 n525424_0_1 rfl rfl) n525424_0_2 rfl rfl) n525424_0_3 rfl rfl) n525424_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525424_1_0 n525424_1_1 rfl rfl) n525424_1_2 rfl rfl) n525424_1_3 rfl rfl) n525424_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525424_2_0 n525424_2_1 rfl rfl) n525424_2_2 rfl rfl) n525424_2_3 rfl rfl) n525424_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525424_3_0 n525424_3_1 rfl rfl) n525424_3_2 rfl rfl) n525424_3_3 rfl rfl) n525424_3_4 rfl (by rw [mus24_len]))

theorem good919799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919799 gram919799
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_0_0 n919799_0_1 rfl rfl) n919799_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_1_0 n919799_1_1 rfl rfl) n919799_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_2_0 n919799_2_1 rfl rfl) n919799_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_3_0 n919799_3_1 rfl rfl) n919799_3_2 rfl (by rw [mus14_len]))

theorem good919800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919800 gram919800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_0_0 n919800_0_1 rfl rfl) n919800_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_1_0 n919800_1_1 rfl rfl) n919800_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_2_0 n919800_2_1 rfl rfl) n919800_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_3_0 n919800_3_1 rfl rfl) n919800_3_2 rfl (by rw [mus10_len]))

theorem good920511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920511 gram920511
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920511_0_0 n920511_0_1 rfl rfl) n920511_0_2 rfl rfl) n920511_0_3 rfl rfl) n920511_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920511_1_0 n920511_1_1 rfl rfl) n920511_1_2 rfl rfl) n920511_1_3 rfl rfl) n920511_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920511_2_0 n920511_2_1 rfl rfl) n920511_2_2 rfl rfl) n920511_2_3 rfl rfl) n920511_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920511_3_0 n920511_3_1 rfl rfl) n920511_3_2 rfl rfl) n920511_3_3 rfl rfl) n920511_3_4 rfl (by rw [mus24_len]))

theorem good920512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920512 gram920512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_0_0 n920512_0_1 rfl rfl) n920512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_1_0 n920512_1_1 rfl rfl) n920512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_2_0 n920512_2_1 rfl rfl) n920512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_3_0 n920512_3_1 rfl rfl) n920512_3_2 rfl (by rw [mus12_len]))

theorem good919802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919802 gram919802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_0_0 n919802_0_1 rfl rfl) n919802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_1_0 n919802_1_1 rfl rfl) n919802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_2_0 n919802_2_1 rfl rfl) n919802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_3_0 n919802_3_1 rfl rfl) n919802_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921262 H) (allFloors_cons (good525424 H) (allFloors_cons (good919799 H) (allFloors_cons (good919800 H) (allFloors_cons (good920511 H) (allFloors_cons (good920512 H) (allFloors_cons (good919802 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21056
