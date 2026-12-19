import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7391

/-!
# (5,5) certificate: unit U7391, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7391: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7391

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good784246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv784246 gram784246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784246_0_0 n784246_0_1 rfl rfl) n784246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784246_1_0 n784246_1_1 rfl rfl) n784246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784246_2_0 n784246_2_1 rfl rfl) n784246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784246_3_0 n784246_3_1 rfl rfl) n784246_3_2 rfl (by rw [mus10_len]))

theorem good784248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv784248 gram784248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784248_0_0 n784248_0_1 rfl rfl) n784248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784248_1_0 n784248_1_1 rfl rfl) n784248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784248_2_0 n784248_2_1 rfl rfl) n784248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784248_3_0 n784248_3_1 rfl rfl) n784248_3_2 rfl (by rw [mus12_len]))

theorem good922255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922255 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922255 gram922255
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922255_0_0 n922255_0_1 rfl rfl) n922255_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922255_1_0 n922255_1_1 rfl rfl) n922255_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922255_2_0 n922255_2_1 rfl rfl) n922255_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922255_3_0 n922255_3_1 rfl rfl) n922255_3_2 rfl (by rw [mus14_len]))

theorem good919986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919986 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919986
    xt919986_0 xt919986_1 xt919986_2 xt919986_3

theorem good784254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv784254 gram784254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784254_0_0 n784254_0_1 rfl rfl) n784254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784254_1_0 n784254_1_1 rfl rfl) n784254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784254_2_0 n784254_2_1 rfl rfl) n784254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784254_3_0 n784254_3_1 rfl rfl) n784254_3_2 rfl (by rw [mus12_len]))

theorem good784260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv784260 gram784260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784260_0_0 n784260_0_1 rfl rfl) n784260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784260_1_0 n784260_1_1 rfl rfl) n784260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784260_2_0 n784260_2_1 rfl rfl) n784260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784260_3_0 n784260_3_1 rfl rfl) n784260_3_2 rfl (by rw [mus12_len]))

theorem good784262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv784262 gram784262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784262_0_0 n784262_0_1 rfl rfl) n784262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784262_1_0 n784262_1_1 rfl rfl) n784262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784262_2_0 n784262_2_1 rfl rfl) n784262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784262_3_0 n784262_3_1 rfl rfl) n784262_3_2 rfl (by rw [mus12_len]))

theorem good784266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv784266 gram784266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784266_0_0 n784266_0_1 rfl rfl) n784266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784266_1_0 n784266_1_1 rfl rfl) n784266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784266_2_0 n784266_2_1 rfl rfl) n784266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784266_3_0 n784266_3_1 rfl rfl) n784266_3_2 rfl (by rw [mus12_len]))

theorem good784268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box784268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv784268 gram784268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n784268_0_0 n784268_0_1 rfl rfl) n784268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784268_1_0 n784268_1_1 rfl rfl) n784268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784268_2_0 n784268_2_1 rfl rfl) n784268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n784268_3_0 n784268_3_1 rfl rfl) n784268_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good784246 H) (allFloors_cons (good784248 H) (allFloors_cons (good922255 H) (allFloors_cons (good919986 H) (allFloors_cons (good784254 H) (allFloors_cons (good784260 H) (allFloors_cons (good784262 H) (allFloors_cons (good784266 H) (allFloors_cons (good784268 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7391
