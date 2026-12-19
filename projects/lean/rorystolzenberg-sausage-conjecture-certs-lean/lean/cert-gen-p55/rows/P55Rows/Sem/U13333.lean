import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13333

/-!
# (5,5) certificate: unit U13333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good665986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv665986 gram665986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665986_0_0 n665986_0_1 rfl rfl) n665986_0_2 rfl rfl) n665986_0_3 rfl rfl) n665986_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665986_1_0 n665986_1_1 rfl rfl) n665986_1_2 rfl rfl) n665986_1_3 rfl rfl) n665986_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665986_2_0 n665986_2_1 rfl rfl) n665986_2_2 rfl rfl) n665986_2_3 rfl rfl) n665986_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665986_3_0 n665986_3_1 rfl rfl) n665986_3_2 rfl rfl) n665986_3_3 rfl rfl) n665986_3_4 rfl (by rw [mus20_len]))

theorem good665988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv665988 gram665988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665988_0_0 n665988_0_1 rfl rfl) n665988_0_2 rfl rfl) n665988_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665988_1_0 n665988_1_1 rfl rfl) n665988_1_2 rfl rfl) n665988_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665988_2_0 n665988_2_1 rfl rfl) n665988_2_2 rfl rfl) n665988_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665988_3_0 n665988_3_1 rfl rfl) n665988_3_2 rfl rfl) n665988_3_3 rfl (by rw [mus16_len]))

theorem good923043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923043 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923043 gram923043
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923043_0_0 n923043_0_1 rfl rfl) n923043_0_2 rfl rfl) n923043_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923043_1_0 n923043_1_1 rfl rfl) n923043_1_2 rfl rfl) n923043_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923043_2_0 n923043_2_1 rfl rfl) n923043_2_2 rfl rfl) n923043_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923043_3_0 n923043_3_1 rfl rfl) n923043_3_2 rfl rfl) n923043_3_3 rfl (by rw [mus18_len]))

theorem good665992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv665992 gram665992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665992_0_0 n665992_0_1 rfl rfl) n665992_0_2 rfl rfl) n665992_0_3 rfl rfl) n665992_0_4 rfl rfl) n665992_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665992_1_0 n665992_1_1 rfl rfl) n665992_1_2 rfl rfl) n665992_1_3 rfl rfl) n665992_1_4 rfl rfl) n665992_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665992_2_0 n665992_2_1 rfl rfl) n665992_2_2 rfl rfl) n665992_2_3 rfl rfl) n665992_2_4 rfl rfl) n665992_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n665992_3_0 n665992_3_1 rfl rfl) n665992_3_2 rfl rfl) n665992_3_3 rfl rfl) n665992_3_4 rfl rfl) n665992_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good665986 H) (allFloors_cons (good665988 H) (allFloors_cons (good923043 H) (allFloors_cons (good665992 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13333
