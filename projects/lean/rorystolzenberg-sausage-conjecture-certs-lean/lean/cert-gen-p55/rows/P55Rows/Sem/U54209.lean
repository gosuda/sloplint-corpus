import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54209
import P55Rows.Sem.U41314
import P55Rows.Sem.U41313
import P55Rows.Sem.U41312
import P55Rows.Sem.U41311
import P55Rows.Sem.U41310
import P55Rows.Sem.U41309
import P55Rows.Sem.U41308
import P55Rows.Sem.U41307
import P55Rows.Sem.U41306

/-!
# (5,5) certificate: unit U54209, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54209: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54209

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good185293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185293 :=
  Sausage.Small.P55.Rows.U41314.unit H

theorem good185321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185321 :=
  Sausage.Small.P55.Rows.U41313.unit H

theorem good185322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185322 :=
  Sausage.Small.P55.Rows.U41312.unit H

theorem good185347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185347 :=
  Sausage.Small.P55.Rows.U41311.unit H

theorem good185348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185348 :=
  Sausage.Small.P55.Rows.U41310.unit H

theorem good185371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185371 :=
  Sausage.Small.P55.Rows.U41309.unit H

theorem good185372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185372 :=
  Sausage.Small.P55.Rows.U41308.unit H

theorem good185290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv185290 gram185290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185290_0_0 n185290_0_1 rfl rfl) n185290_0_2 rfl rfl) n185290_0_3 rfl rfl) n185290_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185290_1_0 n185290_1_1 rfl rfl) n185290_1_2 rfl rfl) n185290_1_3 rfl rfl) n185290_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185290_2_0 n185290_2_1 rfl rfl) n185290_2_2 rfl rfl) n185290_2_3 rfl rfl) n185290_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185290_3_0 n185290_3_1 rfl rfl) n185290_3_2 rfl rfl) n185290_3_3 rfl rfl) n185290_3_4 rfl (by rw [mus20_len]))

theorem good185403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185403 :=
  Sausage.Small.P55.Rows.U41307.unit H

theorem good185404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185404 :=
  Sausage.Small.P55.Rows.U41306.unit H

theorem good185402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv185402 gram185402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185402_0_0 n185402_0_1 rfl rfl) n185402_0_2 rfl rfl) n185402_0_3 rfl rfl) n185402_0_4 rfl rfl) n185402_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185402_1_0 n185402_1_1 rfl rfl) n185402_1_2 rfl rfl) n185402_1_3 rfl rfl) n185402_1_4 rfl rfl) n185402_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185402_2_0 n185402_2_1 rfl rfl) n185402_2_2 rfl rfl) n185402_2_3 rfl rfl) n185402_2_4 rfl rfl) n185402_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185402_3_0 n185402_3_1 rfl rfl) n185402_3_2 rfl rfl) n185402_3_3 rfl rfl) n185402_3_4 rfl rfl) n185402_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good185293 H) (allFloors_cons (good185321 H) (allFloors_cons (good185322 H) (allFloors_cons (good185347 H) (allFloors_cons (good185348 H) (allFloors_cons (good185371 H) (allFloors_cons (good185372 H) (allFloors_cons (good185290 H) (allFloors_cons (good185403 H) (allFloors_cons (good185404 H) (allFloors_cons (good185402 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54209
