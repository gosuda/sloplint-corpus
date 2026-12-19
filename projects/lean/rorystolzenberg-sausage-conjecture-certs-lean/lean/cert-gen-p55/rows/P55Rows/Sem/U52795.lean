import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52795
import P55Rows.Sem.U6306
import P55Rows.Sem.U6305
import P55Rows.Sem.U6304
import P55Rows.Sem.U6303
import P55Rows.Sem.U6302
import P55Rows.Sem.U6301
import P55Rows.Sem.U6300
import P55Rows.Sem.U6299

/-!
# (5,5) certificate: unit U52795, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52795: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52795

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good804307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804307 :=
  Sausage.Small.P55.Rows.U6306.unit H

theorem good804308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804308 :=
  Sausage.Small.P55.Rows.U6305.unit H

theorem good804306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804306 :=
  Sausage.Small.P55.Rows.U6304.unit H

theorem good804339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804339 :=
  Sausage.Small.P55.Rows.U6303.unit H

theorem good922262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922262 gram922262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_0_0 n922262_0_1 rfl rfl) n922262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_1_0 n922262_1_1 rfl rfl) n922262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_2_0 n922262_2_1 rfl rfl) n922262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_3_0 n922262_3_1 rfl rfl) n922262_3_2 rfl (by rw [mus12_len]))

theorem good922264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922264 gram922264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_0_0 n922264_0_1 rfl rfl) n922264_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_1_0 n922264_1_1 rfl rfl) n922264_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_2_0 n922264_2_1 rfl rfl) n922264_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922264_3_0 n922264_3_1 rfl rfl) n922264_3_2 rfl (by rw [mus10_len]))

theorem good804356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804356 :=
  Sausage.Small.P55.Rows.U6302.unit H

theorem good804354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv804354 gram804354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804354_0_0 n804354_0_1 rfl rfl) n804354_0_2 rfl rfl) n804354_0_3 rfl rfl) n804354_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804354_1_0 n804354_1_1 rfl rfl) n804354_1_2 rfl rfl) n804354_1_3 rfl rfl) n804354_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804354_2_0 n804354_2_1 rfl rfl) n804354_2_2 rfl rfl) n804354_2_3 rfl rfl) n804354_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804354_3_0 n804354_3_1 rfl rfl) n804354_3_2 rfl rfl) n804354_3_3 rfl rfl) n804354_3_4 rfl (by rw [mus24_len]))

theorem good804352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804352 :=
  Sausage.Small.P55.Rows.U6301.unit H

theorem good804350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv804350 gram804350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804350_0_0 n804350_0_1 rfl rfl) n804350_0_2 rfl rfl) n804350_0_3 rfl rfl) n804350_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804350_1_0 n804350_1_1 rfl rfl) n804350_1_2 rfl rfl) n804350_1_3 rfl rfl) n804350_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804350_2_0 n804350_2_1 rfl rfl) n804350_2_2 rfl rfl) n804350_2_3 rfl rfl) n804350_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804350_3_0 n804350_3_1 rfl rfl) n804350_3_2 rfl rfl) n804350_3_3 rfl rfl) n804350_3_4 rfl (by rw [mus20_len]))

theorem good804367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804367 :=
  Sausage.Small.P55.Rows.U6300.unit H

theorem good804373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804373 :=
  Sausage.Small.P55.Rows.U6299.unit H

theorem good804374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv804374 gram804374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n804374_0_0 n804374_0_1 rfl rfl) n804374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804374_1_0 n804374_1_1 rfl rfl) n804374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804374_2_0 n804374_2_1 rfl rfl) n804374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804374_3_0 n804374_3_1 rfl rfl) n804374_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good804307 H) (allFloors_cons (good804308 H) (allFloors_cons (good804306 H) (allFloors_cons (good804339 H) (allFloors_cons (good922262 H) (allFloors_cons (good922264 H) (allFloors_cons (good804356 H) (allFloors_cons (good804354 H) (allFloors_cons (good804352 H) (allFloors_cons (good804350 H) (allFloors_cons (good804367 H) (allFloors_cons (good804373 H) (allFloors_cons (good804374 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52795
