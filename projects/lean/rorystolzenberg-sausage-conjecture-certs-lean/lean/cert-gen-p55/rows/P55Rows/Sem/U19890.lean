import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19890

/-!
# (5,5) certificate: unit U19890, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19890: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19890

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good544507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544507 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv544507 gram544507
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544507_0_0 n544507_0_1 rfl rfl) n544507_0_2 rfl rfl) n544507_0_3 rfl rfl) n544507_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544507_1_0 n544507_1_1 rfl rfl) n544507_1_2 rfl rfl) n544507_1_3 rfl rfl) n544507_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544507_2_0 n544507_2_1 rfl rfl) n544507_2_2 rfl rfl) n544507_2_3 rfl rfl) n544507_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544507_3_0 n544507_3_1 rfl rfl) n544507_3_2 rfl rfl) n544507_3_3 rfl rfl) n544507_3_4 rfl (by rw [mus24_len]))

theorem good544508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv544508 gram544508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544508_0_0 n544508_0_1 rfl rfl) n544508_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544508_1_0 n544508_1_1 rfl rfl) n544508_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544508_2_0 n544508_2_1 rfl rfl) n544508_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544508_3_0 n544508_3_1 rfl rfl) n544508_3_2 rfl (by rw [mus10_len]))

theorem good544511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv544511 gram544511
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544511_0_0 n544511_0_1 rfl rfl) n544511_0_2 rfl rfl) n544511_0_3 rfl rfl) n544511_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544511_1_0 n544511_1_1 rfl rfl) n544511_1_2 rfl rfl) n544511_1_3 rfl rfl) n544511_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544511_2_0 n544511_2_1 rfl rfl) n544511_2_2 rfl rfl) n544511_2_3 rfl rfl) n544511_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n544511_3_0 n544511_3_1 rfl rfl) n544511_3_2 rfl rfl) n544511_3_3 rfl rfl) n544511_3_4 rfl (by rw [mus24_len]))

theorem good544512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544512 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl544512
    xt544512_0 xt544512_1 xt544512_2 xt544512_3

theorem good544510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv544510 gram544510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n544510_0_0 n544510_0_1 rfl rfl) n544510_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544510_1_0 n544510_1_1 rfl rfl) n544510_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544510_2_0 n544510_2_1 rfl rfl) n544510_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n544510_3_0 n544510_3_1 rfl rfl) n544510_3_2 rfl (by rw [mus10_len]))

theorem good919835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919835 gram919835
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_0_0 n919835_0_1 rfl rfl) n919835_0_2 rfl rfl) n919835_0_3 rfl rfl) n919835_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_1_0 n919835_1_1 rfl rfl) n919835_1_2 rfl rfl) n919835_1_3 rfl rfl) n919835_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_2_0 n919835_2_1 rfl rfl) n919835_2_2 rfl rfl) n919835_2_3 rfl rfl) n919835_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_3_0 n919835_3_1 rfl rfl) n919835_3_2 rfl rfl) n919835_3_3 rfl rfl) n919835_3_4 rfl (by rw [mus20_len]))

theorem good919836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919836 gram919836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_0_0 n919836_0_1 rfl rfl) n919836_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_1_0 n919836_1_1 rfl rfl) n919836_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_2_0 n919836_2_1 rfl rfl) n919836_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_3_0 n919836_3_1 rfl rfl) n919836_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good544507 H) (allFloors_cons (good544508 H) (allFloors_cons (good544511 H) (allFloors_cons (good544512 H) (allFloors_cons (good544510 H) (allFloors_cons (good919835 H) (allFloors_cons (good919836 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19890
