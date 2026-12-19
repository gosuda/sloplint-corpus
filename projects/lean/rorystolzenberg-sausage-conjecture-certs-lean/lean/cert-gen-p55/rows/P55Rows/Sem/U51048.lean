import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51048

/-!
# (5,5) certificate: unit U51048, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51048: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51048

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good22516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv22516 gram22516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22516_0_0 n22516_0_1 rfl rfl) n22516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22516_1_0 n22516_1_1 rfl rfl) n22516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22516_2_0 n22516_2_1 rfl rfl) n22516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22516_3_0 n22516_3_1 rfl rfl) n22516_3_2 rfl (by rw [mus14_len]))

theorem good22518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv22518 gram22518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22518_0_0 n22518_0_1 rfl rfl) n22518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22518_1_0 n22518_1_1 rfl rfl) n22518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22518_2_0 n22518_2_1 rfl rfl) n22518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22518_3_0 n22518_3_1 rfl rfl) n22518_3_2 rfl (by rw [mus14_len]))

theorem good22512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv22512 gram22512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22512_0_0 n22512_0_1 rfl rfl) n22512_0_2 rfl rfl) n22512_0_3 rfl rfl) n22512_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22512_1_0 n22512_1_1 rfl rfl) n22512_1_2 rfl rfl) n22512_1_3 rfl rfl) n22512_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22512_2_0 n22512_2_1 rfl rfl) n22512_2_2 rfl rfl) n22512_2_3 rfl rfl) n22512_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22512_3_0 n22512_3_1 rfl rfl) n22512_3_2 rfl rfl) n22512_3_3 rfl rfl) n22512_3_4 rfl (by rw [mus24_len]))

theorem good22524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv22524 gram22524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22524_0_0 n22524_0_1 rfl rfl) n22524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22524_1_0 n22524_1_1 rfl rfl) n22524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22524_2_0 n22524_2_1 rfl rfl) n22524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22524_3_0 n22524_3_1 rfl rfl) n22524_3_2 rfl (by rw [mus14_len]))

theorem good22526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv22526 gram22526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22526_0_0 n22526_0_1 rfl rfl) n22526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22526_1_0 n22526_1_1 rfl rfl) n22526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22526_2_0 n22526_2_1 rfl rfl) n22526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22526_3_0 n22526_3_1 rfl rfl) n22526_3_2 rfl (by rw [mus12_len]))

theorem good22520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv22520 gram22520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22520_0_0 n22520_0_1 rfl rfl) n22520_0_2 rfl rfl) n22520_0_3 rfl rfl) n22520_0_4 rfl rfl) n22520_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22520_1_0 n22520_1_1 rfl rfl) n22520_1_2 rfl rfl) n22520_1_3 rfl rfl) n22520_1_4 rfl rfl) n22520_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22520_2_0 n22520_2_1 rfl rfl) n22520_2_2 rfl rfl) n22520_2_3 rfl rfl) n22520_2_4 rfl rfl) n22520_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22520_3_0 n22520_3_1 rfl rfl) n22520_3_2 rfl rfl) n22520_3_3 rfl rfl) n22520_3_4 rfl rfl) n22520_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good22516 H) (allFloors_cons (good22518 H) (allFloors_cons (good22512 H) (allFloors_cons (good22524 H) (allFloors_cons (good22526 H) (allFloors_cons (good22520 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51048
