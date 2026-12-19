import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4423

/-!
# (5,5) certificate: unit U4423, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4423: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4423

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good838105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838105 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv838105 gram838105
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838105_0_0 n838105_0_1 rfl rfl) n838105_0_2 rfl rfl) n838105_0_3 rfl rfl) n838105_0_4 rfl rfl) n838105_0_5 rfl rfl) n838105_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838105_1_0 n838105_1_1 rfl rfl) n838105_1_2 rfl rfl) n838105_1_3 rfl rfl) n838105_1_4 rfl rfl) n838105_1_5 rfl rfl) n838105_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838105_2_0 n838105_2_1 rfl rfl) n838105_2_2 rfl rfl) n838105_2_3 rfl rfl) n838105_2_4 rfl rfl) n838105_2_5 rfl rfl) n838105_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838105_3_0 n838105_3_1 rfl rfl) n838105_3_2 rfl rfl) n838105_3_3 rfl rfl) n838105_3_4 rfl rfl) n838105_3_5 rfl rfl) n838105_3_6 rfl (by rw [mus32_len]))

theorem good920113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920113 gram920113
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920113_0_0 n920113_0_1 rfl rfl) n920113_0_2 rfl rfl) n920113_0_3 rfl rfl) n920113_0_4 rfl rfl) n920113_0_5 rfl rfl) n920113_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920113_1_0 n920113_1_1 rfl rfl) n920113_1_2 rfl rfl) n920113_1_3 rfl rfl) n920113_1_4 rfl rfl) n920113_1_5 rfl rfl) n920113_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920113_2_0 n920113_2_1 rfl rfl) n920113_2_2 rfl rfl) n920113_2_3 rfl rfl) n920113_2_4 rfl rfl) n920113_2_5 rfl rfl) n920113_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920113_3_0 n920113_3_1 rfl rfl) n920113_3_2 rfl rfl) n920113_3_3 rfl rfl) n920113_3_4 rfl rfl) n920113_3_5 rfl rfl) n920113_3_6 rfl (by rw [mus32_len]))

theorem good920114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920114 gram920114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_0_0 n920114_0_1 rfl rfl) n920114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_1_0 n920114_1_1 rfl rfl) n920114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_2_0 n920114_2_1 rfl rfl) n920114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_3_0 n920114_3_1 rfl rfl) n920114_3_2 rfl (by rw [mus12_len]))

theorem good838108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv838108 gram838108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838108_0_0 n838108_0_1 rfl rfl) n838108_0_2 rfl rfl) n838108_0_3 rfl rfl) n838108_0_4 rfl rfl) n838108_0_5 rfl rfl) n838108_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838108_1_0 n838108_1_1 rfl rfl) n838108_1_2 rfl rfl) n838108_1_3 rfl rfl) n838108_1_4 rfl rfl) n838108_1_5 rfl rfl) n838108_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838108_2_0 n838108_2_1 rfl rfl) n838108_2_2 rfl rfl) n838108_2_3 rfl rfl) n838108_2_4 rfl rfl) n838108_2_5 rfl rfl) n838108_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n838108_3_0 n838108_3_1 rfl rfl) n838108_3_2 rfl rfl) n838108_3_3 rfl rfl) n838108_3_4 rfl rfl) n838108_3_5 rfl rfl) n838108_3_6 rfl (by rw [mus32_len]))

theorem good838104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838104 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl838104
    xt838104_0 xt838104_1 xt838104_2 xt838104_3

theorem good838102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box838102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv838102 gram838102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n838102_0_0 n838102_0_1 rfl rfl) n838102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838102_1_0 n838102_1_1 rfl rfl) n838102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838102_2_0 n838102_2_1 rfl rfl) n838102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n838102_3_0 n838102_3_1 rfl rfl) n838102_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good838105 H) (allFloors_cons (good920113 H) (allFloors_cons (good920114 H) (allFloors_cons (good838108 H) (allFloors_cons (good838104 H) (allFloors_cons (good838102 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4423
