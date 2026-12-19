import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49118

/-!
# (5,5) certificate: unit U49118, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49118: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49118

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv53062 gram53062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53062_0_0 n53062_0_1 rfl rfl) n53062_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53062_1_0 n53062_1_1 rfl rfl) n53062_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53062_2_0 n53062_2_1 rfl rfl) n53062_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53062_3_0 n53062_3_1 rfl rfl) n53062_3_2 rfl (by rw [mus14_len]))

theorem good53066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv53066 gram53066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53066_0_0 n53066_0_1 rfl rfl) n53066_0_2 rfl rfl) n53066_0_3 rfl rfl) n53066_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53066_1_0 n53066_1_1 rfl rfl) n53066_1_2 rfl rfl) n53066_1_3 rfl rfl) n53066_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53066_2_0 n53066_2_1 rfl rfl) n53066_2_2 rfl rfl) n53066_2_3 rfl rfl) n53066_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53066_3_0 n53066_3_1 rfl rfl) n53066_3_2 rfl rfl) n53066_3_3 rfl rfl) n53066_3_4 rfl (by rw [mus24_len]))

theorem good53064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv53064 gram53064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53064_0_0 n53064_0_1 rfl rfl) n53064_0_2 rfl rfl) n53064_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53064_1_0 n53064_1_1 rfl rfl) n53064_1_2 rfl rfl) n53064_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53064_2_0 n53064_2_1 rfl rfl) n53064_2_2 rfl rfl) n53064_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53064_3_0 n53064_3_1 rfl rfl) n53064_3_2 rfl rfl) n53064_3_3 rfl (by rw [mus18_len]))

theorem good53072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv53072 gram53072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53072_0_0 n53072_0_1 rfl rfl) n53072_0_2 rfl rfl) n53072_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53072_1_0 n53072_1_1 rfl rfl) n53072_1_2 rfl rfl) n53072_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53072_2_0 n53072_2_1 rfl rfl) n53072_2_2 rfl rfl) n53072_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53072_3_0 n53072_3_1 rfl rfl) n53072_3_2 rfl rfl) n53072_3_3 rfl (by rw [mus18_len]))

theorem good53074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv53074 gram53074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53074_0_0 n53074_0_1 rfl rfl) n53074_0_2 rfl rfl) n53074_0_3 rfl rfl) n53074_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53074_1_0 n53074_1_1 rfl rfl) n53074_1_2 rfl rfl) n53074_1_3 rfl rfl) n53074_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53074_2_0 n53074_2_1 rfl rfl) n53074_2_2 rfl rfl) n53074_2_3 rfl rfl) n53074_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53074_3_0 n53074_3_1 rfl rfl) n53074_3_2 rfl rfl) n53074_3_3 rfl rfl) n53074_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53062 H) (allFloors_cons (good53066 H) (allFloors_cons (good53064 H) (allFloors_cons (good53072 H) (allFloors_cons (good53074 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49118
