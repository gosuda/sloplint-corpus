import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1462

/-!
# (5,5) certificate: unit U1462, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1462: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1462

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good891658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv891658 gram891658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891658_0_0 n891658_0_1 rfl rfl) n891658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891658_1_0 n891658_1_1 rfl rfl) n891658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891658_2_0 n891658_2_1 rfl rfl) n891658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891658_3_0 n891658_3_1 rfl rfl) n891658_3_2 rfl (by rw [mus14_len]))

theorem good922881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922881 gram922881
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922881_0_0 n922881_0_1 rfl rfl) n922881_0_2 rfl rfl) n922881_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922881_1_0 n922881_1_1 rfl rfl) n922881_1_2 rfl rfl) n922881_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922881_2_0 n922881_2_1 rfl rfl) n922881_2_2 rfl rfl) n922881_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922881_3_0 n922881_3_1 rfl rfl) n922881_3_2 rfl rfl) n922881_3_3 rfl (by rw [mus16_len]))

theorem good920148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920148 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920148
    xt920148_0 xt920148_1 xt920148_2 xt920148_3

theorem good891662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv891662 gram891662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891662_0_0 n891662_0_1 rfl rfl) n891662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891662_1_0 n891662_1_1 rfl rfl) n891662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891662_2_0 n891662_2_1 rfl rfl) n891662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891662_3_0 n891662_3_1 rfl rfl) n891662_3_2 rfl (by rw [mus14_len]))

theorem good922885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922885 gram922885
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922885_0_0 n922885_0_1 rfl rfl) n922885_0_2 rfl rfl) n922885_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922885_1_0 n922885_1_1 rfl rfl) n922885_1_2 rfl rfl) n922885_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922885_2_0 n922885_2_1 rfl rfl) n922885_2_2 rfl rfl) n922885_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922885_3_0 n922885_3_1 rfl rfl) n922885_3_2 rfl rfl) n922885_3_3 rfl (by rw [mus16_len]))

theorem good920150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920150 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920150
    xt920150_0 xt920150_1 xt920150_2 xt920150_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good891658 H) (allFloors_cons (good922881 H) (allFloors_cons (good920148 H) (allFloors_cons (good891662 H) (allFloors_cons (good922885 H) (allFloors_cons (good920150 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U1462
