import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27899

/-!
# (5,5) certificate: unit U27899, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27899: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27899

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good404716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv404716 gram404716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404716_0_0 n404716_0_1 rfl rfl) n404716_0_2 rfl rfl) n404716_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404716_1_0 n404716_1_1 rfl rfl) n404716_1_2 rfl rfl) n404716_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404716_2_0 n404716_2_1 rfl rfl) n404716_2_2 rfl rfl) n404716_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404716_3_0 n404716_3_1 rfl rfl) n404716_3_2 rfl rfl) n404716_3_3 rfl (by rw [mus18_len]))

theorem good404720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv404720 gram404720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404720_0_0 n404720_0_1 rfl rfl) n404720_0_2 rfl rfl) n404720_0_3 rfl rfl) n404720_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404720_1_0 n404720_1_1 rfl rfl) n404720_1_2 rfl rfl) n404720_1_3 rfl rfl) n404720_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404720_2_0 n404720_2_1 rfl rfl) n404720_2_2 rfl rfl) n404720_2_3 rfl rfl) n404720_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404720_3_0 n404720_3_1 rfl rfl) n404720_3_2 rfl rfl) n404720_3_3 rfl rfl) n404720_3_4 rfl (by rw [mus24_len]))

theorem good404730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv404730 gram404730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404730_0_0 n404730_0_1 rfl rfl) n404730_0_2 rfl rfl) n404730_0_3 rfl rfl) n404730_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404730_1_0 n404730_1_1 rfl rfl) n404730_1_2 rfl rfl) n404730_1_3 rfl rfl) n404730_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404730_2_0 n404730_2_1 rfl rfl) n404730_2_2 rfl rfl) n404730_2_3 rfl rfl) n404730_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404730_3_0 n404730_3_1 rfl rfl) n404730_3_2 rfl rfl) n404730_3_3 rfl rfl) n404730_3_4 rfl (by rw [mus20_len]))

theorem good404732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv404732 gram404732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404732_0_0 n404732_0_1 rfl rfl) n404732_0_2 rfl rfl) n404732_0_3 rfl rfl) n404732_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404732_1_0 n404732_1_1 rfl rfl) n404732_1_2 rfl rfl) n404732_1_3 rfl rfl) n404732_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404732_2_0 n404732_2_1 rfl rfl) n404732_2_2 rfl rfl) n404732_2_3 rfl rfl) n404732_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404732_3_0 n404732_3_1 rfl rfl) n404732_3_2 rfl rfl) n404732_3_3 rfl rfl) n404732_3_4 rfl (by rw [mus24_len]))

theorem good404736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv404736 gram404736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404736_0_0 n404736_0_1 rfl rfl) n404736_0_2 rfl rfl) n404736_0_3 rfl rfl) n404736_0_4 rfl rfl) n404736_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404736_1_0 n404736_1_1 rfl rfl) n404736_1_2 rfl rfl) n404736_1_3 rfl rfl) n404736_1_4 rfl rfl) n404736_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404736_2_0 n404736_2_1 rfl rfl) n404736_2_2 rfl rfl) n404736_2_3 rfl rfl) n404736_2_4 rfl rfl) n404736_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404736_3_0 n404736_3_1 rfl rfl) n404736_3_2 rfl rfl) n404736_3_3 rfl rfl) n404736_3_4 rfl rfl) n404736_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good404716 H) (allFloors_cons (good404720 H) (allFloors_cons (good404730 H) (allFloors_cons (good404732 H) (allFloors_cons (good404736 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27899
