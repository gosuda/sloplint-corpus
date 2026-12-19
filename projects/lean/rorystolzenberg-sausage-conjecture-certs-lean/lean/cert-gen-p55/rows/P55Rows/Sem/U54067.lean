import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54067
import P55Rows.Sem.U38906
import P55Rows.Sem.U38905
import P55Rows.Sem.U38904
import P55Rows.Sem.U38903
import P55Rows.Sem.U38902
import P55Rows.Sem.U38901
import P55Rows.Sem.U38900
import P55Rows.Sem.U38899
import P55Rows.Sem.U38898
import P55Rows.Sem.U38897
import P55Rows.Sem.U38896
import P55Rows.Sem.U38895

/-!
# (5,5) certificate: unit U54067, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54067: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54067

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good224901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224901 :=
  Sausage.Small.P55.Rows.U38906.unit H

theorem good224915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224915 :=
  Sausage.Small.P55.Rows.U38905.unit H

theorem good224916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224916 :=
  Sausage.Small.P55.Rows.U38904.unit H

theorem good224957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224957 :=
  Sausage.Small.P55.Rows.U38903.unit H

theorem good224979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224979 :=
  Sausage.Small.P55.Rows.U38902.unit H

theorem good224980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224980 :=
  Sausage.Small.P55.Rows.U38901.unit H

theorem good225017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225017 :=
  Sausage.Small.P55.Rows.U38900.unit H

theorem good225018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv225018 gram225018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225018_0_0 n225018_0_1 rfl rfl) n225018_0_2 rfl rfl) n225018_0_3 rfl rfl) n225018_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225018_1_0 n225018_1_1 rfl rfl) n225018_1_2 rfl rfl) n225018_1_3 rfl rfl) n225018_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225018_2_0 n225018_2_1 rfl rfl) n225018_2_2 rfl rfl) n225018_2_3 rfl rfl) n225018_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225018_3_0 n225018_3_1 rfl rfl) n225018_3_2 rfl rfl) n225018_3_3 rfl rfl) n225018_3_4 rfl (by rw [mus24_len]))

theorem good225031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225031 :=
  Sausage.Small.P55.Rows.U38899.unit H

theorem good225037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225037 :=
  Sausage.Small.P55.Rows.U38898.unit H

theorem good225038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225038 :=
  Sausage.Small.P55.Rows.U38897.unit H

theorem good920512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920512 gram920512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_0_0 n920512_0_1 rfl rfl) n920512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_1_0 n920512_1_1 rfl rfl) n920512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_2_0 n920512_2_1 rfl rfl) n920512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_3_0 n920512_3_1 rfl rfl) n920512_3_2 rfl (by rw [mus12_len]))

theorem good920514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920514 gram920514
    (nodeRunPsiXL_append n920514_0_0 n920514_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920514_1_0 n920514_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920514_2_0 n920514_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920514_3_0 n920514_3_1 rfl (by rw [mus8_len]))

theorem good225059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225059 :=
  Sausage.Small.P55.Rows.U38896.unit H

theorem good225067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225067 :=
  Sausage.Small.P55.Rows.U38895.unit H

theorem good225068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv225068 gram225068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225068_0_0 n225068_0_1 rfl rfl) n225068_0_2 rfl rfl) n225068_0_3 rfl rfl) n225068_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225068_1_0 n225068_1_1 rfl rfl) n225068_1_2 rfl rfl) n225068_1_3 rfl rfl) n225068_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225068_2_0 n225068_2_1 rfl rfl) n225068_2_2 rfl rfl) n225068_2_3 rfl rfl) n225068_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225068_3_0 n225068_3_1 rfl rfl) n225068_3_2 rfl rfl) n225068_3_3 rfl rfl) n225068_3_4 rfl (by rw [mus20_len]))

theorem good225066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv225066 gram225066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225066_0_0 n225066_0_1 rfl rfl) n225066_0_2 rfl rfl) n225066_0_3 rfl rfl) n225066_0_4 rfl rfl) n225066_0_5 rfl rfl) n225066_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225066_1_0 n225066_1_1 rfl rfl) n225066_1_2 rfl rfl) n225066_1_3 rfl rfl) n225066_1_4 rfl rfl) n225066_1_5 rfl rfl) n225066_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225066_2_0 n225066_2_1 rfl rfl) n225066_2_2 rfl rfl) n225066_2_3 rfl rfl) n225066_2_4 rfl rfl) n225066_2_5 rfl rfl) n225066_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225066_3_0 n225066_3_1 rfl rfl) n225066_3_2 rfl rfl) n225066_3_3 rfl rfl) n225066_3_4 rfl rfl) n225066_3_5 rfl rfl) n225066_3_6 rfl (by rw [mus32_len]))

theorem good225058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv225058 gram225058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225058_0_0 n225058_0_1 rfl rfl) n225058_0_2 rfl rfl) n225058_0_3 rfl rfl) n225058_0_4 rfl rfl) n225058_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225058_1_0 n225058_1_1 rfl rfl) n225058_1_2 rfl rfl) n225058_1_3 rfl rfl) n225058_1_4 rfl rfl) n225058_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225058_2_0 n225058_2_1 rfl rfl) n225058_2_2 rfl rfl) n225058_2_3 rfl rfl) n225058_2_4 rfl rfl) n225058_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225058_3_0 n225058_3_1 rfl rfl) n225058_3_2 rfl rfl) n225058_3_3 rfl rfl) n225058_3_4 rfl rfl) n225058_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good224901 H) (allFloors_cons (good224915 H) (allFloors_cons (good224916 H) (allFloors_cons (good224957 H) (allFloors_cons (good224979 H) (allFloors_cons (good224980 H) (allFloors_cons (good225017 H) (allFloors_cons (good225018 H) (allFloors_cons (good225031 H) (allFloors_cons (good225037 H) (allFloors_cons (good225038 H) (allFloors_cons (good920512 H) (allFloors_cons (good920514 H) (allFloors_cons (good225059 H) (allFloors_cons (good225067 H) (allFloors_cons (good225068 H) (allFloors_cons (good225066 H) (allFloors_cons (good225058 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54067
