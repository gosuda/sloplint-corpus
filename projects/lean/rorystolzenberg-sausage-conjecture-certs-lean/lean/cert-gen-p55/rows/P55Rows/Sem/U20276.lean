import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20276

/-!
# (5,5) certificate: unit U20276, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20276: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20276

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good540151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv540151 gram540151
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540151_0_0 n540151_0_1 rfl rfl) n540151_0_2 rfl rfl) n540151_0_3 rfl rfl) n540151_0_4 rfl rfl) n540151_0_5 rfl rfl) n540151_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540151_1_0 n540151_1_1 rfl rfl) n540151_1_2 rfl rfl) n540151_1_3 rfl rfl) n540151_1_4 rfl rfl) n540151_1_5 rfl rfl) n540151_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540151_2_0 n540151_2_1 rfl rfl) n540151_2_2 rfl rfl) n540151_2_3 rfl rfl) n540151_2_4 rfl rfl) n540151_2_5 rfl rfl) n540151_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540151_3_0 n540151_3_1 rfl rfl) n540151_3_2 rfl rfl) n540151_3_3 rfl rfl) n540151_3_4 rfl rfl) n540151_3_5 rfl rfl) n540151_3_6 rfl (by rw [mus32_len]))

theorem good540152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv540152 gram540152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540152_0_0 n540152_0_1 rfl rfl) n540152_0_2 rfl rfl) n540152_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540152_1_0 n540152_1_1 rfl rfl) n540152_1_2 rfl rfl) n540152_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540152_2_0 n540152_2_1 rfl rfl) n540152_2_2 rfl rfl) n540152_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540152_3_0 n540152_3_1 rfl rfl) n540152_3_2 rfl rfl) n540152_3_3 rfl (by rw [mus18_len]))

theorem good921722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921722 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl921722
    xt921722_0 xt921722_1 xt921722_2 xt921722_3

theorem good920140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920140 gram920140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_0_0 n920140_0_1 rfl rfl) n920140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_1_0 n920140_1_1 rfl rfl) n920140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_2_0 n920140_2_1 rfl rfl) n920140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_3_0 n920140_3_1 rfl rfl) n920140_3_2 rfl (by rw [mus12_len]))

theorem good540154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv540154 gram540154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540154_0_0 n540154_0_1 rfl rfl) n540154_0_2 rfl rfl) n540154_0_3 rfl rfl) n540154_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540154_1_0 n540154_1_1 rfl rfl) n540154_1_2 rfl rfl) n540154_1_3 rfl rfl) n540154_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540154_2_0 n540154_2_1 rfl rfl) n540154_2_2 rfl rfl) n540154_2_3 rfl rfl) n540154_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540154_3_0 n540154_3_1 rfl rfl) n540154_3_2 rfl rfl) n540154_3_3 rfl rfl) n540154_3_4 rfl (by rw [mus20_len]))

theorem good540148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv540148 gram540148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540148_0_0 n540148_0_1 rfl rfl) n540148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540148_1_0 n540148_1_1 rfl rfl) n540148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540148_2_0 n540148_2_1 rfl rfl) n540148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540148_3_0 n540148_3_1 rfl rfl) n540148_3_2 rfl (by rw [mus14_len]))

theorem good540146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv540146 gram540146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540146_0_0 n540146_0_1 rfl rfl) n540146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540146_1_0 n540146_1_1 rfl rfl) n540146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540146_2_0 n540146_2_1 rfl rfl) n540146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540146_3_0 n540146_3_1 rfl rfl) n540146_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good540151 H) (allFloors_cons (good540152 H) (allFloors_cons (good921722 H) (allFloors_cons (good920140 H) (allFloors_cons (good540154 H) (allFloors_cons (good540148 H) (allFloors_cons (good540146 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U20276
