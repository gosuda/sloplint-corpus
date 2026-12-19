import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41600

/-!
# (5,5) certificate: unit U41600, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41600: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41600

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920571 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920571 gram920571
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920571_0_0 n920571_0_1 rfl rfl) n920571_0_2 rfl rfl) n920571_0_3 rfl rfl) n920571_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920571_1_0 n920571_1_1 rfl rfl) n920571_1_2 rfl rfl) n920571_1_3 rfl rfl) n920571_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920571_2_0 n920571_2_1 rfl rfl) n920571_2_2 rfl rfl) n920571_2_3 rfl rfl) n920571_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920571_3_0 n920571_3_1 rfl rfl) n920571_3_2 rfl rfl) n920571_3_3 rfl rfl) n920571_3_4 rfl (by rw [mus24_len]))

theorem good919664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919664 gram919664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_0_0 n919664_0_1 rfl rfl) n919664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_1_0 n919664_1_1 rfl rfl) n919664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_2_0 n919664_2_1 rfl rfl) n919664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_3_0 n919664_3_1 rfl rfl) n919664_3_2 rfl (by rw [mus10_len]))

theorem good180868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv180868 gram180868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180868_0_0 n180868_0_1 rfl rfl) n180868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180868_1_0 n180868_1_1 rfl rfl) n180868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180868_2_0 n180868_2_1 rfl rfl) n180868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180868_3_0 n180868_3_1 rfl rfl) n180868_3_2 rfl (by rw [mus12_len]))

theorem good180871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv180871 gram180871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180871_0_0 n180871_0_1 rfl rfl) n180871_0_2 rfl rfl) n180871_0_3 rfl rfl) n180871_0_4 rfl rfl) n180871_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180871_1_0 n180871_1_1 rfl rfl) n180871_1_2 rfl rfl) n180871_1_3 rfl rfl) n180871_1_4 rfl rfl) n180871_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180871_2_0 n180871_2_1 rfl rfl) n180871_2_2 rfl rfl) n180871_2_3 rfl rfl) n180871_2_4 rfl rfl) n180871_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180871_3_0 n180871_3_1 rfl rfl) n180871_3_2 rfl rfl) n180871_3_3 rfl rfl) n180871_3_4 rfl rfl) n180871_3_5 rfl (by rw [mus28_len]))

theorem good180872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv180872 gram180872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180872_0_0 n180872_0_1 rfl rfl) n180872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180872_1_0 n180872_1_1 rfl rfl) n180872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180872_2_0 n180872_2_1 rfl rfl) n180872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180872_3_0 n180872_3_1 rfl rfl) n180872_3_2 rfl (by rw [mus10_len]))

theorem good180870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv180870 gram180870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180870_0_0 n180870_0_1 rfl rfl) n180870_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180870_1_0 n180870_1_1 rfl rfl) n180870_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180870_2_0 n180870_2_1 rfl rfl) n180870_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180870_3_0 n180870_3_1 rfl rfl) n180870_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920571 H) (allFloors_cons (good919664 H) (allFloors_cons (good180868 H) (allFloors_cons (good180871 H) (allFloors_cons (good180872 H) (allFloors_cons (good180870 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41600
