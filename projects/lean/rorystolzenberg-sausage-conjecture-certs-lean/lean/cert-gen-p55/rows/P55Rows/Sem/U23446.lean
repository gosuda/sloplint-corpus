import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23446

/-!
# (5,5) certificate: unit U23446, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23446: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23446

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good486510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv486510 gram486510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486510_0_0 n486510_0_1 rfl rfl) n486510_0_2 rfl rfl) n486510_0_3 rfl rfl) n486510_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486510_1_0 n486510_1_1 rfl rfl) n486510_1_2 rfl rfl) n486510_1_3 rfl rfl) n486510_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486510_2_0 n486510_2_1 rfl rfl) n486510_2_2 rfl rfl) n486510_2_3 rfl rfl) n486510_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486510_3_0 n486510_3_1 rfl rfl) n486510_3_2 rfl rfl) n486510_3_3 rfl rfl) n486510_3_4 rfl (by rw [mus24_len]))

theorem good486512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv486512 gram486512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486512_0_0 n486512_0_1 rfl rfl) n486512_0_2 rfl rfl) n486512_0_3 rfl rfl) n486512_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486512_1_0 n486512_1_1 rfl rfl) n486512_1_2 rfl rfl) n486512_1_3 rfl rfl) n486512_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486512_2_0 n486512_2_1 rfl rfl) n486512_2_2 rfl rfl) n486512_2_3 rfl rfl) n486512_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486512_3_0 n486512_3_1 rfl rfl) n486512_3_2 rfl rfl) n486512_3_3 rfl rfl) n486512_3_4 rfl (by rw [mus24_len]))

theorem good486520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv486520 gram486520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486520_0_0 n486520_0_1 rfl rfl) n486520_0_2 rfl rfl) n486520_0_3 rfl rfl) n486520_0_4 rfl rfl) n486520_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486520_1_0 n486520_1_1 rfl rfl) n486520_1_2 rfl rfl) n486520_1_3 rfl rfl) n486520_1_4 rfl rfl) n486520_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486520_2_0 n486520_2_1 rfl rfl) n486520_2_2 rfl rfl) n486520_2_3 rfl rfl) n486520_2_4 rfl rfl) n486520_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486520_3_0 n486520_3_1 rfl rfl) n486520_3_2 rfl rfl) n486520_3_3 rfl rfl) n486520_3_4 rfl rfl) n486520_3_5 rfl (by rw [mus28_len]))

theorem good921648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921648 gram921648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_0_0 n921648_0_1 rfl rfl) n921648_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_1_0 n921648_1_1 rfl rfl) n921648_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_2_0 n921648_2_1 rfl rfl) n921648_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_3_0 n921648_3_1 rfl rfl) n921648_3_2 rfl (by rw [mus10_len]))

theorem good921653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921653 gram921653
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921653_0_0 n921653_0_1 rfl rfl) n921653_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921653_1_0 n921653_1_1 rfl rfl) n921653_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921653_2_0 n921653_2_1 rfl rfl) n921653_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921653_3_0 n921653_3_1 rfl rfl) n921653_3_2 rfl (by rw [mus14_len]))

theorem good921652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921652 gram921652
    (nodeRunPsiXL_append n921652_0_0 n921652_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921652_1_0 n921652_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921652_2_0 n921652_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921652_3_0 n921652_3_1 rfl (by rw [mus8_len]))

theorem good486522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv486522 gram486522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486522_0_0 n486522_0_1 rfl rfl) n486522_0_2 rfl rfl) n486522_0_3 rfl rfl) n486522_0_4 rfl rfl) n486522_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486522_1_0 n486522_1_1 rfl rfl) n486522_1_2 rfl rfl) n486522_1_3 rfl rfl) n486522_1_4 rfl rfl) n486522_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486522_2_0 n486522_2_1 rfl rfl) n486522_2_2 rfl rfl) n486522_2_3 rfl rfl) n486522_2_4 rfl rfl) n486522_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486522_3_0 n486522_3_1 rfl rfl) n486522_3_2 rfl rfl) n486522_3_3 rfl rfl) n486522_3_4 rfl rfl) n486522_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good486510 H) (allFloors_cons (good486512 H) (allFloors_cons (good486520 H) (allFloors_cons (good921648 H) (allFloors_cons (good921653 H) (allFloors_cons (good921652 H) (allFloors_cons (good486522 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23446
