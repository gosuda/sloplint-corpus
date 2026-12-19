import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31582

/-!
# (5,5) certificate: unit U31582, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31582: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31582

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920174 gram920174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_0_0 n920174_0_1 rfl rfl) n920174_0_2 rfl rfl) n920174_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_1_0 n920174_1_1 rfl rfl) n920174_1_2 rfl rfl) n920174_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_2_0 n920174_2_1 rfl rfl) n920174_2_2 rfl rfl) n920174_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_3_0 n920174_3_1 rfl rfl) n920174_3_2 rfl rfl) n920174_3_3 rfl (by rw [mus18_len]))

theorem good919674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919674 gram919674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_0_0 n919674_0_1 rfl rfl) n919674_0_2 rfl rfl) n919674_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_1_0 n919674_1_1 rfl rfl) n919674_1_2 rfl rfl) n919674_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_2_0 n919674_2_1 rfl rfl) n919674_2_2 rfl rfl) n919674_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_3_0 n919674_3_1 rfl rfl) n919674_3_2 rfl rfl) n919674_3_3 rfl (by rw [mus18_len]))

theorem good343674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv343674 gram343674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343674_0_0 n343674_0_1 rfl rfl) n343674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343674_1_0 n343674_1_1 rfl rfl) n343674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343674_2_0 n343674_2_1 rfl rfl) n343674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343674_3_0 n343674_3_1 rfl rfl) n343674_3_2 rfl (by rw [mus12_len]))

theorem good343680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv343680 gram343680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343680_0_0 n343680_0_1 rfl rfl) n343680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343680_1_0 n343680_1_1 rfl rfl) n343680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343680_2_0 n343680_2_1 rfl rfl) n343680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343680_3_0 n343680_3_1 rfl rfl) n343680_3_2 rfl (by rw [mus12_len]))

theorem good343670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv343670 gram343670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343670_0_0 n343670_0_1 rfl rfl) n343670_0_2 rfl rfl) n343670_0_3 rfl rfl) n343670_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343670_1_0 n343670_1_1 rfl rfl) n343670_1_2 rfl rfl) n343670_1_3 rfl rfl) n343670_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343670_2_0 n343670_2_1 rfl rfl) n343670_2_2 rfl rfl) n343670_2_3 rfl rfl) n343670_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343670_3_0 n343670_3_1 rfl rfl) n343670_3_2 rfl rfl) n343670_3_3 rfl rfl) n343670_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920174 H) (allFloors_cons (good919674 H) (allFloors_cons (good343674 H) (allFloors_cons (good343680 H) (allFloors_cons (good343670 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31582
