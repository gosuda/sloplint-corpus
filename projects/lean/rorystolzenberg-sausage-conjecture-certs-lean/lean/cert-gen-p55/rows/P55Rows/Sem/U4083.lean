import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4083

/-!
# (5,5) certificate: unit U4083, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4083: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4083

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good843399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv843399 gram843399
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843399_0_0 n843399_0_1 rfl rfl) n843399_0_2 rfl rfl) n843399_0_3 rfl rfl) n843399_0_4 rfl rfl) n843399_0_5 rfl rfl) n843399_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843399_1_0 n843399_1_1 rfl rfl) n843399_1_2 rfl rfl) n843399_1_3 rfl rfl) n843399_1_4 rfl rfl) n843399_1_5 rfl rfl) n843399_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843399_2_0 n843399_2_1 rfl rfl) n843399_2_2 rfl rfl) n843399_2_3 rfl rfl) n843399_2_4 rfl rfl) n843399_2_5 rfl rfl) n843399_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843399_3_0 n843399_3_1 rfl rfl) n843399_3_2 rfl rfl) n843399_3_3 rfl rfl) n843399_3_4 rfl rfl) n843399_3_5 rfl rfl) n843399_3_6 rfl (by rw [mus32_len]))

theorem good843400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv843400 gram843400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843400_0_0 n843400_0_1 rfl rfl) n843400_0_2 rfl rfl) n843400_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843400_1_0 n843400_1_1 rfl rfl) n843400_1_2 rfl rfl) n843400_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843400_2_0 n843400_2_1 rfl rfl) n843400_2_2 rfl rfl) n843400_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843400_3_0 n843400_3_1 rfl rfl) n843400_3_2 rfl rfl) n843400_3_3 rfl (by rw [mus16_len]))

theorem good843401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843401 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv843401 gram843401
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843401_0_0 n843401_0_1 rfl rfl) n843401_0_2 rfl rfl) n843401_0_3 rfl rfl) n843401_0_4 rfl rfl) n843401_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843401_1_0 n843401_1_1 rfl rfl) n843401_1_2 rfl rfl) n843401_1_3 rfl rfl) n843401_1_4 rfl rfl) n843401_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843401_2_0 n843401_2_1 rfl rfl) n843401_2_2 rfl rfl) n843401_2_3 rfl rfl) n843401_2_4 rfl rfl) n843401_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843401_3_0 n843401_3_1 rfl rfl) n843401_3_2 rfl rfl) n843401_3_3 rfl rfl) n843401_3_4 rfl rfl) n843401_3_5 rfl (by rw [mus28_len]))

theorem good843402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv843402 gram843402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843402_0_0 n843402_0_1 rfl rfl) n843402_0_2 rfl rfl) n843402_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843402_1_0 n843402_1_1 rfl rfl) n843402_1_2 rfl rfl) n843402_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843402_2_0 n843402_2_1 rfl rfl) n843402_2_2 rfl rfl) n843402_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843402_3_0 n843402_3_1 rfl rfl) n843402_3_2 rfl rfl) n843402_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good843399 H) (allFloors_cons (good843400 H) (allFloors_cons (good843401 H) (allFloors_cons (good843402 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U4083
