import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25373

/-!
# (5,5) certificate: unit U25373, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25373: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25373

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good454508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv454508 gram454508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454508_0_0 n454508_0_1 rfl rfl) n454508_0_2 rfl rfl) n454508_0_3 rfl rfl) n454508_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454508_1_0 n454508_1_1 rfl rfl) n454508_1_2 rfl rfl) n454508_1_3 rfl rfl) n454508_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454508_2_0 n454508_2_1 rfl rfl) n454508_2_2 rfl rfl) n454508_2_3 rfl rfl) n454508_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454508_3_0 n454508_3_1 rfl rfl) n454508_3_2 rfl rfl) n454508_3_3 rfl rfl) n454508_3_4 rfl (by rw [mus20_len]))

theorem good454506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv454506 gram454506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454506_0_0 n454506_0_1 rfl rfl) n454506_0_2 rfl rfl) n454506_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454506_1_0 n454506_1_1 rfl rfl) n454506_1_2 rfl rfl) n454506_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454506_2_0 n454506_2_1 rfl rfl) n454506_2_2 rfl rfl) n454506_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454506_3_0 n454506_3_1 rfl rfl) n454506_3_2 rfl rfl) n454506_3_3 rfl (by rw [mus16_len]))

theorem good454512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv454512 gram454512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454512_0_0 n454512_0_1 rfl rfl) n454512_0_2 rfl rfl) n454512_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454512_1_0 n454512_1_1 rfl rfl) n454512_1_2 rfl rfl) n454512_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454512_2_0 n454512_2_1 rfl rfl) n454512_2_2 rfl rfl) n454512_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454512_3_0 n454512_3_1 rfl rfl) n454512_3_2 rfl rfl) n454512_3_3 rfl (by rw [mus18_len]))

theorem good454510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv454510 gram454510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454510_0_0 n454510_0_1 rfl rfl) n454510_0_2 rfl rfl) n454510_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454510_1_0 n454510_1_1 rfl rfl) n454510_1_2 rfl rfl) n454510_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454510_2_0 n454510_2_1 rfl rfl) n454510_2_2 rfl rfl) n454510_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454510_3_0 n454510_3_1 rfl rfl) n454510_3_2 rfl rfl) n454510_3_3 rfl (by rw [mus16_len]))

theorem good921511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921511 gram921511
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921511_0_0 n921511_0_1 rfl rfl) n921511_0_2 rfl rfl) n921511_0_3 rfl rfl) n921511_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921511_1_0 n921511_1_1 rfl rfl) n921511_1_2 rfl rfl) n921511_1_3 rfl rfl) n921511_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921511_2_0 n921511_2_1 rfl rfl) n921511_2_2 rfl rfl) n921511_2_3 rfl rfl) n921511_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921511_3_0 n921511_3_1 rfl rfl) n921511_3_2 rfl rfl) n921511_3_3 rfl rfl) n921511_3_4 rfl (by rw [mus20_len]))

theorem good454516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv454516 gram454516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454516_0_0 n454516_0_1 rfl rfl) n454516_0_2 rfl rfl) n454516_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454516_1_0 n454516_1_1 rfl rfl) n454516_1_2 rfl rfl) n454516_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454516_2_0 n454516_2_1 rfl rfl) n454516_2_2 rfl rfl) n454516_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454516_3_0 n454516_3_1 rfl rfl) n454516_3_2 rfl rfl) n454516_3_3 rfl (by rw [mus16_len]))

theorem good454522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv454522 gram454522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454522_0_0 n454522_0_1 rfl rfl) n454522_0_2 rfl rfl) n454522_0_3 rfl rfl) n454522_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454522_1_0 n454522_1_1 rfl rfl) n454522_1_2 rfl rfl) n454522_1_3 rfl rfl) n454522_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454522_2_0 n454522_2_1 rfl rfl) n454522_2_2 rfl rfl) n454522_2_3 rfl rfl) n454522_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454522_3_0 n454522_3_1 rfl rfl) n454522_3_2 rfl rfl) n454522_3_3 rfl rfl) n454522_3_4 rfl (by rw [mus20_len]))

theorem good454520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv454520 gram454520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454520_0_0 n454520_0_1 rfl rfl) n454520_0_2 rfl rfl) n454520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454520_1_0 n454520_1_1 rfl rfl) n454520_1_2 rfl rfl) n454520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454520_2_0 n454520_2_1 rfl rfl) n454520_2_2 rfl rfl) n454520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454520_3_0 n454520_3_1 rfl rfl) n454520_3_2 rfl rfl) n454520_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good454508 H) (allFloors_cons (good454506 H) (allFloors_cons (good454512 H) (allFloors_cons (good454510 H) (allFloors_cons (good921511 H) (allFloors_cons (good454516 H) (allFloors_cons (good454522 H) (allFloors_cons (good454520 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25373
