import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53285
import P55Rows.Sem.U20879
import P55Rows.Sem.U20878
import P55Rows.Sem.U20877
import P55Rows.Sem.U20876
import P55Rows.Sem.U20875
import P55Rows.Sem.U20874
import P55Rows.Sem.U20873
import P55Rows.Sem.U20872
import P55Rows.Sem.U20871
import P55Rows.Sem.U20870
import P55Rows.Sem.U20869
import P55Rows.Sem.U20868
import P55Rows.Sem.U20867
import P55Rows.Sem.U20866
import P55Rows.Sem.U20865
import P55Rows.Sem.U20864
import P55Rows.Sem.U20863
import P55Rows.Sem.U20862
import P55Rows.Sem.U20861
import P55Rows.Sem.U20860
import P55Rows.Sem.U20859
import P55Rows.Sem.U20858
import P55Rows.Sem.U20857
import P55Rows.Sem.U20856
import P55Rows.Sem.U20855

/-!
# (5,5) certificate: unit U53285, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53285: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53285

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good528877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528877 :=
  Sausage.Small.P55.Rows.U20879.unit H

theorem good528878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528878 :=
  Sausage.Small.P55.Rows.U20878.unit H

theorem good528923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528923 :=
  Sausage.Small.P55.Rows.U20877.unit H

theorem good528924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528924 :=
  Sausage.Small.P55.Rows.U20876.unit H

theorem good528969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528969 :=
  Sausage.Small.P55.Rows.U20875.unit H

theorem good528993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528993 :=
  Sausage.Small.P55.Rows.U20874.unit H

theorem good528994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528994 :=
  Sausage.Small.P55.Rows.U20873.unit H

theorem good529023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529023 :=
  Sausage.Small.P55.Rows.U20872.unit H

theorem good529055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529055 :=
  Sausage.Small.P55.Rows.U20871.unit H

theorem good529056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529056 :=
  Sausage.Small.P55.Rows.U20870.unit H

theorem good529054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529054 :=
  Sausage.Small.P55.Rows.U20869.unit H

theorem good529095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529095 :=
  Sausage.Small.P55.Rows.U20868.unit H

theorem good529103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529103 :=
  Sausage.Small.P55.Rows.U20867.unit H

theorem good529104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529104 :=
  Sausage.Small.P55.Rows.U20866.unit H

theorem good920483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920483 gram920483
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920483_0_0 n920483_0_1 rfl rfl) n920483_0_2 rfl rfl) n920483_0_3 rfl rfl) n920483_0_4 rfl rfl) n920483_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920483_1_0 n920483_1_1 rfl rfl) n920483_1_2 rfl rfl) n920483_1_3 rfl rfl) n920483_1_4 rfl rfl) n920483_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920483_2_0 n920483_2_1 rfl rfl) n920483_2_2 rfl rfl) n920483_2_3 rfl rfl) n920483_2_4 rfl rfl) n920483_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920483_3_0 n920483_3_1 rfl rfl) n920483_3_2 rfl rfl) n920483_3_3 rfl rfl) n920483_3_4 rfl rfl) n920483_3_5 rfl (by rw [mus28_len]))

theorem good920484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920484 gram920484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_0_0 n920484_0_1 rfl rfl) n920484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_1_0 n920484_1_1 rfl rfl) n920484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_2_0 n920484_2_1 rfl rfl) n920484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_3_0 n920484_3_1 rfl rfl) n920484_3_2 rfl (by rw [mus12_len]))

theorem good920148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920148 gram920148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_0_0 n920148_0_1 rfl rfl) n920148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_1_0 n920148_1_1 rfl rfl) n920148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_2_0 n920148_2_1 rfl rfl) n920148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_3_0 n920148_3_1 rfl rfl) n920148_3_2 rfl (by rw [mus10_len]))

theorem good529129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529129 :=
  Sausage.Small.P55.Rows.U20865.unit H

theorem good529130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529130 :=
  Sausage.Small.P55.Rows.U20864.unit H

theorem good920668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920668 gram920668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_0_0 n920668_0_1 rfl rfl) n920668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_1_0 n920668_1_1 rfl rfl) n920668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_2_0 n920668_2_1 rfl rfl) n920668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_3_0 n920668_3_1 rfl rfl) n920668_3_2 rfl (by rw [mus12_len]))

theorem good922798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922798 gram922798
    (nodeRunPsiXL_append n922798_0_0 n922798_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922798_1_0 n922798_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922798_2_0 n922798_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922798_3_0 n922798_3_1 rfl (by rw [mus7_len]))

theorem good529126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv529126 gram529126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n529126_0_0 n529126_0_1 rfl rfl) n529126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n529126_1_0 n529126_1_1 rfl rfl) n529126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n529126_2_0 n529126_2_1 rfl rfl) n529126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n529126_3_0 n529126_3_1 rfl rfl) n529126_3_2 rfl (by rw [mus14_len]))

theorem good529183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529183 :=
  Sausage.Small.P55.Rows.U20863.unit H

theorem good529184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529184 :=
  Sausage.Small.P55.Rows.U20862.unit H

theorem good529233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529233 :=
  Sausage.Small.P55.Rows.U20861.unit H

theorem good529234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529234 :=
  Sausage.Small.P55.Rows.U20860.unit H

theorem good529311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529311 :=
  Sausage.Small.P55.Rows.U20859.unit H

theorem good529312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529312 :=
  Sausage.Small.P55.Rows.U20858.unit H

theorem good529333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529333 :=
  Sausage.Small.P55.Rows.U20857.unit H

theorem good529334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529334 :=
  Sausage.Small.P55.Rows.U20856.unit H

theorem good529178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv529178 gram529178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529178_0_0 n529178_0_1 rfl rfl) n529178_0_2 rfl rfl) n529178_0_3 rfl rfl) n529178_0_4 rfl rfl) n529178_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529178_1_0 n529178_1_1 rfl rfl) n529178_1_2 rfl rfl) n529178_1_3 rfl rfl) n529178_1_4 rfl rfl) n529178_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529178_2_0 n529178_2_1 rfl rfl) n529178_2_2 rfl rfl) n529178_2_3 rfl rfl) n529178_2_4 rfl rfl) n529178_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529178_3_0 n529178_3_1 rfl rfl) n529178_3_2 rfl rfl) n529178_3_3 rfl rfl) n529178_3_4 rfl rfl) n529178_3_5 rfl (by rw [mus28_len]))

theorem good529176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529176 :=
  Sausage.Small.P55.Rows.U20855.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good528877 H) (allFloors_cons (good528878 H) (allFloors_cons (good528923 H) (allFloors_cons (good528924 H) (allFloors_cons (good528969 H) (allFloors_cons (good528993 H) (allFloors_cons (good528994 H) (allFloors_cons (good529023 H) (allFloors_cons (good529055 H) (allFloors_cons (good529056 H) (allFloors_cons (good529054 H) (allFloors_cons (good529095 H) (allFloors_cons (good529103 H) (allFloors_cons (good529104 H) (allFloors_cons (good920483 H) (allFloors_cons (good920484 H) (allFloors_cons (good920148 H) (allFloors_cons (good529129 H) (allFloors_cons (good529130 H) (allFloors_cons (good920668 H) (allFloors_cons (good922798 H) (allFloors_cons (good529126 H) (allFloors_cons (good529183 H) (allFloors_cons (good529184 H) (allFloors_cons (good529233 H) (allFloors_cons (good529234 H) (allFloors_cons (good529311 H) (allFloors_cons (good529312 H) (allFloors_cons (good529333 H) (allFloors_cons (good529334 H) (allFloors_cons (good529178 H) (allFloors_cons (good529176 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53285
