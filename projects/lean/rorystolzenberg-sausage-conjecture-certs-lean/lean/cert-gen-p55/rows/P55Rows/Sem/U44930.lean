import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44930

/-!
# (5,5) certificate: unit U44930, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44930: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44930

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good124406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv124406 gram124406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124406_0_0 n124406_0_1 rfl rfl) n124406_0_2 rfl rfl) n124406_0_3 rfl rfl) n124406_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124406_1_0 n124406_1_1 rfl rfl) n124406_1_2 rfl rfl) n124406_1_3 rfl rfl) n124406_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124406_2_0 n124406_2_1 rfl rfl) n124406_2_2 rfl rfl) n124406_2_3 rfl rfl) n124406_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124406_3_0 n124406_3_1 rfl rfl) n124406_3_2 rfl rfl) n124406_3_3 rfl rfl) n124406_3_4 rfl (by rw [mus20_len]))

theorem good124410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv124410 gram124410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n124410_0_0 n124410_0_1 rfl rfl) n124410_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124410_1_0 n124410_1_1 rfl rfl) n124410_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124410_2_0 n124410_2_1 rfl rfl) n124410_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n124410_3_0 n124410_3_1 rfl rfl) n124410_3_2 rfl (by rw [mus14_len]))

theorem good124408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv124408 gram124408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124408_0_0 n124408_0_1 rfl rfl) n124408_0_2 rfl rfl) n124408_0_3 rfl rfl) n124408_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124408_1_0 n124408_1_1 rfl rfl) n124408_1_2 rfl rfl) n124408_1_3 rfl rfl) n124408_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124408_2_0 n124408_2_1 rfl rfl) n124408_2_2 rfl rfl) n124408_2_3 rfl rfl) n124408_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124408_3_0 n124408_3_1 rfl rfl) n124408_3_2 rfl rfl) n124408_3_3 rfl rfl) n124408_3_4 rfl (by rw [mus24_len]))

theorem good124416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv124416 gram124416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124416_0_0 n124416_0_1 rfl rfl) n124416_0_2 rfl rfl) n124416_0_3 rfl rfl) n124416_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124416_1_0 n124416_1_1 rfl rfl) n124416_1_2 rfl rfl) n124416_1_3 rfl rfl) n124416_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124416_2_0 n124416_2_1 rfl rfl) n124416_2_2 rfl rfl) n124416_2_3 rfl rfl) n124416_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124416_3_0 n124416_3_1 rfl rfl) n124416_3_2 rfl rfl) n124416_3_3 rfl rfl) n124416_3_4 rfl (by rw [mus24_len]))

theorem good124420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv124420 gram124420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124420_0_0 n124420_0_1 rfl rfl) n124420_0_2 rfl rfl) n124420_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124420_1_0 n124420_1_1 rfl rfl) n124420_1_2 rfl rfl) n124420_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124420_2_0 n124420_2_1 rfl rfl) n124420_2_2 rfl rfl) n124420_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124420_3_0 n124420_3_1 rfl rfl) n124420_3_2 rfl rfl) n124420_3_3 rfl (by rw [mus16_len]))

theorem good124418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box124418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv124418 gram124418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124418_0_0 n124418_0_1 rfl rfl) n124418_0_2 rfl rfl) n124418_0_3 rfl rfl) n124418_0_4 rfl rfl) n124418_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124418_1_0 n124418_1_1 rfl rfl) n124418_1_2 rfl rfl) n124418_1_3 rfl rfl) n124418_1_4 rfl rfl) n124418_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124418_2_0 n124418_2_1 rfl rfl) n124418_2_2 rfl rfl) n124418_2_3 rfl rfl) n124418_2_4 rfl rfl) n124418_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n124418_3_0 n124418_3_1 rfl rfl) n124418_3_2 rfl rfl) n124418_3_3 rfl rfl) n124418_3_4 rfl rfl) n124418_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good124406 H) (allFloors_cons (good124410 H) (allFloors_cons (good124408 H) (allFloors_cons (good124416 H) (allFloors_cons (good124420 H) (allFloors_cons (good124418 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44930
