import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53697
import P55Rows.Sem.U28811
import P55Rows.Sem.U28810
import P55Rows.Sem.U28809
import P55Rows.Sem.U28808
import P55Rows.Sem.U28807
import P55Rows.Sem.U28806

/-!
# (5,5) certificate: unit U53697, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53697: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53697

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good390157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390157 :=
  Sausage.Small.P55.Rows.U28811.unit H

theorem good390205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390205 :=
  Sausage.Small.P55.Rows.U28810.unit H

theorem good390206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390206 :=
  Sausage.Small.P55.Rows.U28809.unit H

theorem good924128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924128 gram924128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924128_0_0 n924128_0_1 rfl rfl) n924128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924128_1_0 n924128_1_1 rfl rfl) n924128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924128_2_0 n924128_2_1 rfl rfl) n924128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924128_3_0 n924128_3_1 rfl rfl) n924128_3_2 rfl (by rw [mus14_len]))

theorem good924122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924122 gram924122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924122_0_0 n924122_0_1 rfl rfl) n924122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924122_1_0 n924122_1_1 rfl rfl) n924122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924122_2_0 n924122_2_1 rfl rfl) n924122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924122_3_0 n924122_3_1 rfl rfl) n924122_3_2 rfl (by rw [mus14_len]))

theorem good920986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920986 gram920986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920986_0_0 n920986_0_1 rfl rfl) n920986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920986_1_0 n920986_1_1 rfl rfl) n920986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920986_2_0 n920986_2_1 rfl rfl) n920986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920986_3_0 n920986_3_1 rfl rfl) n920986_3_2 rfl (by rw [mus14_len]))

theorem good924132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924132 gram924132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924132_0_0 n924132_0_1 rfl rfl) n924132_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924132_1_0 n924132_1_1 rfl rfl) n924132_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924132_2_0 n924132_2_1 rfl rfl) n924132_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924132_3_0 n924132_3_1 rfl rfl) n924132_3_2 rfl (by rw [mus10_len]))

theorem good920262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920262 gram920262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_0_0 n920262_0_1 rfl rfl) n920262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_1_0 n920262_1_1 rfl rfl) n920262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_2_0 n920262_2_1 rfl rfl) n920262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_3_0 n920262_3_1 rfl rfl) n920262_3_2 rfl (by rw [mus12_len]))

theorem good390152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv390152 gram390152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390152_0_0 n390152_0_1 rfl rfl) n390152_0_2 rfl rfl) n390152_0_3 rfl rfl) n390152_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390152_1_0 n390152_1_1 rfl rfl) n390152_1_2 rfl rfl) n390152_1_3 rfl rfl) n390152_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390152_2_0 n390152_2_1 rfl rfl) n390152_2_2 rfl rfl) n390152_2_3 rfl rfl) n390152_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390152_3_0 n390152_3_1 rfl rfl) n390152_3_2 rfl rfl) n390152_3_3 rfl rfl) n390152_3_4 rfl (by rw [mus24_len]))

theorem good390257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390257 :=
  Sausage.Small.P55.Rows.U28808.unit H

theorem good390258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390258 :=
  Sausage.Small.P55.Rows.U28807.unit H

theorem good924130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924130 gram924130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924130_0_0 n924130_0_1 rfl rfl) n924130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924130_1_0 n924130_1_1 rfl rfl) n924130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924130_2_0 n924130_2_1 rfl rfl) n924130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924130_3_0 n924130_3_1 rfl rfl) n924130_3_2 rfl (by rw [mus14_len]))

theorem good924126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924126 gram924126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924126_0_0 n924126_0_1 rfl rfl) n924126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924126_1_0 n924126_1_1 rfl rfl) n924126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924126_2_0 n924126_2_1 rfl rfl) n924126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924126_3_0 n924126_3_1 rfl rfl) n924126_3_2 rfl (by rw [mus14_len]))

theorem good390254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390254 :=
  Sausage.Small.P55.Rows.U28806.unit H

theorem good390252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv390252 gram390252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390252_0_0 n390252_0_1 rfl rfl) n390252_0_2 rfl rfl) n390252_0_3 rfl rfl) n390252_0_4 rfl rfl) n390252_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390252_1_0 n390252_1_1 rfl rfl) n390252_1_2 rfl rfl) n390252_1_3 rfl rfl) n390252_1_4 rfl rfl) n390252_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390252_2_0 n390252_2_1 rfl rfl) n390252_2_2 rfl rfl) n390252_2_3 rfl rfl) n390252_2_4 rfl rfl) n390252_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n390252_3_0 n390252_3_1 rfl rfl) n390252_3_2 rfl rfl) n390252_3_3 rfl rfl) n390252_3_4 rfl rfl) n390252_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good390157 H) (allFloors_cons (good390205 H) (allFloors_cons (good390206 H) (allFloors_cons (good924128 H) (allFloors_cons (good924122 H) (allFloors_cons (good920986 H) (allFloors_cons (good924132 H) (allFloors_cons (good920262 H) (allFloors_cons (good390152 H) (allFloors_cons (good390257 H) (allFloors_cons (good390258 H) (allFloors_cons (good924130 H) (allFloors_cons (good924126 H) (allFloors_cons (good390254 H) (allFloors_cons (good390252 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53697
