import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34246

/-!
# (5,5) certificate: unit U34246, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34246: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34246

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good296110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv296110 gram296110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296110_0_0 n296110_0_1 rfl rfl) n296110_0_2 rfl rfl) n296110_0_3 rfl rfl) n296110_0_4 rfl rfl) n296110_0_5 rfl rfl) n296110_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296110_1_0 n296110_1_1 rfl rfl) n296110_1_2 rfl rfl) n296110_1_3 rfl rfl) n296110_1_4 rfl rfl) n296110_1_5 rfl rfl) n296110_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296110_2_0 n296110_2_1 rfl rfl) n296110_2_2 rfl rfl) n296110_2_3 rfl rfl) n296110_2_4 rfl rfl) n296110_2_5 rfl rfl) n296110_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296110_3_0 n296110_3_1 rfl rfl) n296110_3_2 rfl rfl) n296110_3_3 rfl rfl) n296110_3_4 rfl rfl) n296110_3_5 rfl rfl) n296110_3_6 rfl (by rw [mus32_len]))

theorem good296115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296115 gram296115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296115_0_0 n296115_0_1 rfl rfl) n296115_0_2 rfl rfl) n296115_0_3 rfl rfl) n296115_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296115_1_0 n296115_1_1 rfl rfl) n296115_1_2 rfl rfl) n296115_1_3 rfl rfl) n296115_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296115_2_0 n296115_2_1 rfl rfl) n296115_2_2 rfl rfl) n296115_2_3 rfl rfl) n296115_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296115_3_0 n296115_3_1 rfl rfl) n296115_3_2 rfl rfl) n296115_3_3 rfl rfl) n296115_3_4 rfl (by rw [mus24_len]))

theorem good296123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296123 gram296123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296123_0_0 n296123_0_1 rfl rfl) n296123_0_2 rfl rfl) n296123_0_3 rfl rfl) n296123_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296123_1_0 n296123_1_1 rfl rfl) n296123_1_2 rfl rfl) n296123_1_3 rfl rfl) n296123_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296123_2_0 n296123_2_1 rfl rfl) n296123_2_2 rfl rfl) n296123_2_3 rfl rfl) n296123_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296123_3_0 n296123_3_1 rfl rfl) n296123_3_2 rfl rfl) n296123_3_3 rfl rfl) n296123_3_4 rfl (by rw [mus24_len]))

theorem good919981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919981 gram919981
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_0_0 n919981_0_1 rfl rfl) n919981_0_2 rfl rfl) n919981_0_3 rfl rfl) n919981_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_1_0 n919981_1_1 rfl rfl) n919981_1_2 rfl rfl) n919981_1_3 rfl rfl) n919981_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_2_0 n919981_2_1 rfl rfl) n919981_2_2 rfl rfl) n919981_2_3 rfl rfl) n919981_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_3_0 n919981_3_1 rfl rfl) n919981_3_2 rfl rfl) n919981_3_3 rfl rfl) n919981_3_4 rfl (by rw [mus20_len]))

theorem good919982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919982 gram919982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_0_0 n919982_0_1 rfl rfl) n919982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_1_0 n919982_1_1 rfl rfl) n919982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_2_0 n919982_2_1 rfl rfl) n919982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919982_3_0 n919982_3_1 rfl rfl) n919982_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good296110 H) (allFloors_cons (good296115 H) (allFloors_cons (good296123 H) (allFloors_cons (good919981 H) (allFloors_cons (good919982 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34246
