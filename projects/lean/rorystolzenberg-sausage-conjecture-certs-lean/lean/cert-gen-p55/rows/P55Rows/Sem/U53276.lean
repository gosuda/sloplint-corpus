import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53276
import P55Rows.Sem.U20737
import P55Rows.Sem.U20736
import P55Rows.Sem.U20735
import P55Rows.Sem.U20734
import P55Rows.Sem.U20733
import P55Rows.Sem.U20732
import P55Rows.Sem.U20731
import P55Rows.Sem.U20730
import P55Rows.Sem.U20729
import P55Rows.Sem.U20728
import P55Rows.Sem.U20727
import P55Rows.Sem.U20726
import P55Rows.Sem.U20725
import P55Rows.Sem.U20724
import P55Rows.Sem.U20723
import P55Rows.Sem.U20722
import P55Rows.Sem.U20721

/-!
# (5,5) certificate: unit U53276, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53276: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53276

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good531989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531989 :=
  Sausage.Small.P55.Rows.U20737.unit H

theorem good532039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532039 :=
  Sausage.Small.P55.Rows.U20736.unit H

theorem good532040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532040 :=
  Sausage.Small.P55.Rows.U20735.unit H

theorem good532069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532069 :=
  Sausage.Small.P55.Rows.U20734.unit H

theorem good532070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532070 :=
  Sausage.Small.P55.Rows.U20733.unit H

theorem good532085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532085 :=
  Sausage.Small.P55.Rows.U20732.unit H

theorem good532109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532109 :=
  Sausage.Small.P55.Rows.U20731.unit H

theorem good532110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv532110 gram532110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532110_0_0 n532110_0_1 rfl rfl) n532110_0_2 rfl rfl) n532110_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532110_1_0 n532110_1_1 rfl rfl) n532110_1_2 rfl rfl) n532110_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532110_2_0 n532110_2_1 rfl rfl) n532110_2_2 rfl rfl) n532110_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n532110_3_0 n532110_3_1 rfl rfl) n532110_3_2 rfl rfl) n532110_3_3 rfl (by rw [mus18_len]))

theorem good532108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532108 :=
  Sausage.Small.P55.Rows.U20730.unit H

theorem good532066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv532066 gram532066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532066_0_0 n532066_0_1 rfl rfl) n532066_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532066_1_0 n532066_1_1 rfl rfl) n532066_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532066_2_0 n532066_2_1 rfl rfl) n532066_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532066_3_0 n532066_3_1 rfl rfl) n532066_3_2 rfl (by rw [mus12_len]))

theorem good532139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532139 :=
  Sausage.Small.P55.Rows.U20729.unit H

theorem good532140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532140 :=
  Sausage.Small.P55.Rows.U20728.unit H

theorem good922677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922677 gram922677
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922677_0_0 n922677_0_1 rfl rfl) n922677_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922677_1_0 n922677_1_1 rfl rfl) n922677_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922677_2_0 n922677_2_1 rfl rfl) n922677_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922677_3_0 n922677_3_1 rfl rfl) n922677_3_2 rfl (by rw [mus14_len]))

theorem good532136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv532136 gram532136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532136_0_0 n532136_0_1 rfl rfl) n532136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532136_1_0 n532136_1_1 rfl rfl) n532136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532136_2_0 n532136_2_1 rfl rfl) n532136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532136_3_0 n532136_3_1 rfl rfl) n532136_3_2 rfl (by rw [mus12_len]))

theorem good532191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532191 :=
  Sausage.Small.P55.Rows.U20727.unit H

theorem good532192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532192 :=
  Sausage.Small.P55.Rows.U20726.unit H

theorem good532221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532221 :=
  Sausage.Small.P55.Rows.U20725.unit H

theorem good532222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532222 :=
  Sausage.Small.P55.Rows.U20724.unit H

theorem good532247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532247 :=
  Sausage.Small.P55.Rows.U20723.unit H

theorem good532248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532248 :=
  Sausage.Small.P55.Rows.U20722.unit H

theorem good532218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv532218 gram532218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n532218_0_0 n532218_0_1 rfl rfl) n532218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532218_1_0 n532218_1_1 rfl rfl) n532218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532218_2_0 n532218_2_1 rfl rfl) n532218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n532218_3_0 n532218_3_1 rfl rfl) n532218_3_2 rfl (by rw [mus12_len]))

theorem good532186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532186 :=
  Sausage.Small.P55.Rows.U20721.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good531989 H) (allFloors_cons (good532039 H) (allFloors_cons (good532040 H) (allFloors_cons (good532069 H) (allFloors_cons (good532070 H) (allFloors_cons (good532085 H) (allFloors_cons (good532109 H) (allFloors_cons (good532110 H) (allFloors_cons (good532108 H) (allFloors_cons (good532066 H) (allFloors_cons (good532139 H) (allFloors_cons (good532140 H) (allFloors_cons (good922677 H) (allFloors_cons (good532136 H) (allFloors_cons (good532191 H) (allFloors_cons (good532192 H) (allFloors_cons (good532221 H) (allFloors_cons (good532222 H) (allFloors_cons (good532247 H) (allFloors_cons (good532248 H) (allFloors_cons (good532218 H) (allFloors_cons (good532186 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53276
