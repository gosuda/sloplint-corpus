import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43834

/-!
# (5,5) certificate: unit U43834, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43834: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43834

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good145252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv145252 gram145252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n145252_0_0 n145252_0_1 rfl rfl) n145252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n145252_1_0 n145252_1_1 rfl rfl) n145252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n145252_2_0 n145252_2_1 rfl rfl) n145252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n145252_3_0 n145252_3_1 rfl rfl) n145252_3_2 rfl (by rw [mus14_len]))

theorem good145250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145250 gram145250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145250_0_0 n145250_0_1 rfl rfl) n145250_0_2 rfl rfl) n145250_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145250_1_0 n145250_1_1 rfl rfl) n145250_1_2 rfl rfl) n145250_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145250_2_0 n145250_2_1 rfl rfl) n145250_2_2 rfl rfl) n145250_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145250_3_0 n145250_3_1 rfl rfl) n145250_3_2 rfl rfl) n145250_3_3 rfl (by rw [mus16_len]))

theorem good922262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922262 gram922262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_0_0 n922262_0_1 rfl rfl) n922262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_1_0 n922262_1_1 rfl rfl) n922262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_2_0 n922262_2_1 rfl rfl) n922262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922262_3_0 n922262_3_1 rfl rfl) n922262_3_2 rfl (by rw [mus12_len]))

theorem good145254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145254 gram145254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145254_0_0 n145254_0_1 rfl rfl) n145254_0_2 rfl rfl) n145254_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145254_1_0 n145254_1_1 rfl rfl) n145254_1_2 rfl rfl) n145254_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145254_2_0 n145254_2_1 rfl rfl) n145254_2_2 rfl rfl) n145254_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145254_3_0 n145254_3_1 rfl rfl) n145254_3_2 rfl rfl) n145254_3_3 rfl (by rw [mus18_len]))

theorem good145262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145262 gram145262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145262_0_0 n145262_0_1 rfl rfl) n145262_0_2 rfl rfl) n145262_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145262_1_0 n145262_1_1 rfl rfl) n145262_1_2 rfl rfl) n145262_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145262_2_0 n145262_2_1 rfl rfl) n145262_2_2 rfl rfl) n145262_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145262_3_0 n145262_3_1 rfl rfl) n145262_3_2 rfl rfl) n145262_3_3 rfl (by rw [mus16_len]))

theorem good145260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145260 gram145260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145260_0_0 n145260_0_1 rfl rfl) n145260_0_2 rfl rfl) n145260_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145260_1_0 n145260_1_1 rfl rfl) n145260_1_2 rfl rfl) n145260_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145260_2_0 n145260_2_1 rfl rfl) n145260_2_2 rfl rfl) n145260_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145260_3_0 n145260_3_1 rfl rfl) n145260_3_2 rfl rfl) n145260_3_3 rfl (by rw [mus18_len]))

theorem good145266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145266 gram145266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145266_0_0 n145266_0_1 rfl rfl) n145266_0_2 rfl rfl) n145266_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145266_1_0 n145266_1_1 rfl rfl) n145266_1_2 rfl rfl) n145266_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145266_2_0 n145266_2_1 rfl rfl) n145266_2_2 rfl rfl) n145266_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145266_3_0 n145266_3_1 rfl rfl) n145266_3_2 rfl rfl) n145266_3_3 rfl (by rw [mus18_len]))

theorem good145264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145264 gram145264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145264_0_0 n145264_0_1 rfl rfl) n145264_0_2 rfl rfl) n145264_0_3 rfl rfl) n145264_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145264_1_0 n145264_1_1 rfl rfl) n145264_1_2 rfl rfl) n145264_1_3 rfl rfl) n145264_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145264_2_0 n145264_2_1 rfl rfl) n145264_2_2 rfl rfl) n145264_2_3 rfl rfl) n145264_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145264_3_0 n145264_3_1 rfl rfl) n145264_3_2 rfl rfl) n145264_3_3 rfl rfl) n145264_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good145252 H) (allFloors_cons (good145250 H) (allFloors_cons (good922262 H) (allFloors_cons (good145254 H) (allFloors_cons (good145262 H) (allFloors_cons (good145260 H) (allFloors_cons (good145266 H) (allFloors_cons (good145264 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43834
