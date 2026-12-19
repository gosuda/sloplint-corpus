import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19163

/-!
# (5,5) certificate: unit U19163, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19163: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19163

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good559000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv559000 gram559000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559000_0_0 n559000_0_1 rfl rfl) n559000_0_2 rfl rfl) n559000_0_3 rfl rfl) n559000_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559000_1_0 n559000_1_1 rfl rfl) n559000_1_2 rfl rfl) n559000_1_3 rfl rfl) n559000_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559000_2_0 n559000_2_1 rfl rfl) n559000_2_2 rfl rfl) n559000_2_3 rfl rfl) n559000_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559000_3_0 n559000_3_1 rfl rfl) n559000_3_2 rfl rfl) n559000_3_3 rfl rfl) n559000_3_4 rfl (by rw [mus20_len]))

theorem good558998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv558998 gram558998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558998_0_0 n558998_0_1 rfl rfl) n558998_0_2 rfl rfl) n558998_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558998_1_0 n558998_1_1 rfl rfl) n558998_1_2 rfl rfl) n558998_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558998_2_0 n558998_2_1 rfl rfl) n558998_2_2 rfl rfl) n558998_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558998_3_0 n558998_3_1 rfl rfl) n558998_3_2 rfl rfl) n558998_3_3 rfl (by rw [mus18_len]))

theorem good559004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv559004 gram559004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559004_0_0 n559004_0_1 rfl rfl) n559004_0_2 rfl rfl) n559004_0_3 rfl rfl) n559004_0_4 rfl rfl) n559004_0_5 rfl rfl) n559004_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559004_1_0 n559004_1_1 rfl rfl) n559004_1_2 rfl rfl) n559004_1_3 rfl rfl) n559004_1_4 rfl rfl) n559004_1_5 rfl rfl) n559004_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559004_2_0 n559004_2_1 rfl rfl) n559004_2_2 rfl rfl) n559004_2_3 rfl rfl) n559004_2_4 rfl rfl) n559004_2_5 rfl rfl) n559004_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559004_3_0 n559004_3_1 rfl rfl) n559004_3_2 rfl rfl) n559004_3_3 rfl rfl) n559004_3_4 rfl rfl) n559004_3_5 rfl rfl) n559004_3_6 rfl (by rw [mus32_len]))

theorem good559002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv559002 gram559002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559002_0_0 n559002_0_1 rfl rfl) n559002_0_2 rfl rfl) n559002_0_3 rfl rfl) n559002_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559002_1_0 n559002_1_1 rfl rfl) n559002_1_2 rfl rfl) n559002_1_3 rfl rfl) n559002_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559002_2_0 n559002_2_1 rfl rfl) n559002_2_2 rfl rfl) n559002_2_3 rfl rfl) n559002_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559002_3_0 n559002_3_1 rfl rfl) n559002_3_2 rfl rfl) n559002_3_3 rfl rfl) n559002_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good559000 H) (allFloors_cons (good558998 H) (allFloors_cons (good559004 H) (allFloors_cons (good559002 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19163
