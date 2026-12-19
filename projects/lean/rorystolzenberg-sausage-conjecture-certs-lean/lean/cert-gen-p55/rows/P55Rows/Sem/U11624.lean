import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11624

/-!
# (5,5) certificate: unit U11624, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11624: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11624

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920518 gram920518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_0_0 n920518_0_1 rfl rfl) n920518_0_2 rfl rfl) n920518_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_1_0 n920518_1_1 rfl rfl) n920518_1_2 rfl rfl) n920518_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_2_0 n920518_2_1 rfl rfl) n920518_2_2 rfl rfl) n920518_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_3_0 n920518_3_1 rfl rfl) n920518_3_2 rfl rfl) n920518_3_3 rfl (by rw [mus16_len]))

theorem good920519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920519 gram920519
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920519_0_0 n920519_0_1 rfl rfl) n920519_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920519_1_0 n920519_1_1 rfl rfl) n920519_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920519_2_0 n920519_2_1 rfl rfl) n920519_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920519_3_0 n920519_3_1 rfl rfl) n920519_3_2 rfl (by rw [mus14_len]))

theorem good920520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920520 gram920520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_0_0 n920520_0_1 rfl rfl) n920520_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_1_0 n920520_1_1 rfl rfl) n920520_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_2_0 n920520_2_1 rfl rfl) n920520_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_3_0 n920520_3_1 rfl rfl) n920520_3_2 rfl (by rw [mus10_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919854 gram919854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl rfl) n919854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl rfl) n919854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl rfl) n919854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl rfl) n919854_3_2 rfl (by rw [mus12_len]))

theorem good704284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv704284 gram704284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704284_0_0 n704284_0_1 rfl rfl) n704284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704284_1_0 n704284_1_1 rfl rfl) n704284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704284_2_0 n704284_2_1 rfl rfl) n704284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704284_3_0 n704284_3_1 rfl rfl) n704284_3_2 rfl (by rw [mus12_len]))

theorem good920446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920446 gram920446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_0_0 n920446_0_1 rfl rfl) n920446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_1_0 n920446_1_1 rfl rfl) n920446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_2_0 n920446_2_1 rfl rfl) n920446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_3_0 n920446_3_1 rfl rfl) n920446_3_2 rfl (by rw [mus12_len]))

theorem good919856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919856 gram919856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_0_0 n919856_0_1 rfl rfl) n919856_0_2 rfl rfl) n919856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_1_0 n919856_1_1 rfl rfl) n919856_1_2 rfl rfl) n919856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_2_0 n919856_2_1 rfl rfl) n919856_2_2 rfl rfl) n919856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_3_0 n919856_3_1 rfl rfl) n919856_3_2 rfl rfl) n919856_3_3 rfl (by rw [mus16_len]))

theorem good704288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704288 gram704288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704288_0_0 n704288_0_1 rfl rfl) n704288_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704288_1_0 n704288_1_1 rfl rfl) n704288_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704288_2_0 n704288_2_1 rfl rfl) n704288_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704288_3_0 n704288_3_1 rfl rfl) n704288_3_2 rfl (by rw [mus14_len]))

theorem good704286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv704286 gram704286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704286_0_0 n704286_0_1 rfl rfl) n704286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704286_1_0 n704286_1_1 rfl rfl) n704286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704286_2_0 n704286_2_1 rfl rfl) n704286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704286_3_0 n704286_3_1 rfl rfl) n704286_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920518 H) (allFloors_cons (good920519 H) (allFloors_cons (good920520 H) (allFloors_cons (good919854 H) (allFloors_cons (good704284 H) (allFloors_cons (good920446 H) (allFloors_cons (good919856 H) (allFloors_cons (good704288 H) (allFloors_cons (good704286 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U11624
