import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7825

/-!
# (5,5) certificate: unit U7825, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7825: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7825

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920402 gram920402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_0_0 n920402_0_1 rfl rfl) n920402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_1_0 n920402_1_1 rfl rfl) n920402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_2_0 n920402_2_1 rfl rfl) n920402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_3_0 n920402_3_1 rfl rfl) n920402_3_2 rfl (by rw [mus12_len]))

theorem good920773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920773 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920773 gram920773
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920773_0_0 n920773_0_1 rfl rfl) n920773_0_2 rfl rfl) n920773_0_3 rfl rfl) n920773_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920773_1_0 n920773_1_1 rfl rfl) n920773_1_2 rfl rfl) n920773_1_3 rfl rfl) n920773_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920773_2_0 n920773_2_1 rfl rfl) n920773_2_2 rfl rfl) n920773_2_3 rfl rfl) n920773_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920773_3_0 n920773_3_1 rfl rfl) n920773_3_2 rfl rfl) n920773_3_3 rfl rfl) n920773_3_4 rfl (by rw [mus24_len]))

theorem good923104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923104 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923104
    xt923104_0 xt923104_1 xt923104_2 xt923104_3

theorem good920404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920404 gram920404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_0_0 n920404_0_1 rfl rfl) n920404_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_1_0 n920404_1_1 rfl rfl) n920404_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_2_0 n920404_2_1 rfl rfl) n920404_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_3_0 n920404_3_1 rfl rfl) n920404_3_2 rfl (by rw [mus14_len]))

theorem good920405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920405 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920405 gram920405
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920405_0_0 n920405_0_1 rfl rfl) n920405_0_2 rfl rfl) n920405_0_3 rfl rfl) n920405_0_4 rfl rfl) n920405_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920405_1_0 n920405_1_1 rfl rfl) n920405_1_2 rfl rfl) n920405_1_3 rfl rfl) n920405_1_4 rfl rfl) n920405_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920405_2_0 n920405_2_1 rfl rfl) n920405_2_2 rfl rfl) n920405_2_3 rfl rfl) n920405_2_4 rfl rfl) n920405_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920405_3_0 n920405_3_1 rfl rfl) n920405_3_2 rfl rfl) n920405_3_3 rfl rfl) n920405_3_4 rfl rfl) n920405_3_5 rfl (by rw [mus28_len]))

theorem good920406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920406 gram920406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_0_0 n920406_0_1 rfl rfl) n920406_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_1_0 n920406_1_1 rfl rfl) n920406_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_2_0 n920406_2_1 rfl rfl) n920406_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_3_0 n920406_3_1 rfl rfl) n920406_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920402 H) (allFloors_cons (good920773 H) (allFloors_cons (good923104 H) (allFloors_cons (good920404 H) (allFloors_cons (good920405 H) (allFloors_cons (good920406 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7825
