import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23878

/-!
# (5,5) certificate: unit U23878, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23878: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23878

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good480514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv480514 gram480514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480514_0_0 n480514_0_1 rfl rfl) n480514_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480514_1_0 n480514_1_1 rfl rfl) n480514_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480514_2_0 n480514_2_1 rfl rfl) n480514_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480514_3_0 n480514_3_1 rfl rfl) n480514_3_2 rfl (by rw [mus14_len]))

theorem good480512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv480512 gram480512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480512_0_0 n480512_0_1 rfl rfl) n480512_0_2 rfl rfl) n480512_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480512_1_0 n480512_1_1 rfl rfl) n480512_1_2 rfl rfl) n480512_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480512_2_0 n480512_2_1 rfl rfl) n480512_2_2 rfl rfl) n480512_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480512_3_0 n480512_3_1 rfl rfl) n480512_3_2 rfl rfl) n480512_3_3 rfl (by rw [mus18_len]))

theorem good480518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv480518 gram480518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480518_0_0 n480518_0_1 rfl rfl) n480518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480518_1_0 n480518_1_1 rfl rfl) n480518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480518_2_0 n480518_2_1 rfl rfl) n480518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480518_3_0 n480518_3_1 rfl rfl) n480518_3_2 rfl (by rw [mus12_len]))

theorem good480516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv480516 gram480516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480516_0_0 n480516_0_1 rfl rfl) n480516_0_2 rfl rfl) n480516_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480516_1_0 n480516_1_1 rfl rfl) n480516_1_2 rfl rfl) n480516_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480516_2_0 n480516_2_1 rfl rfl) n480516_2_2 rfl rfl) n480516_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480516_3_0 n480516_3_1 rfl rfl) n480516_3_2 rfl rfl) n480516_3_3 rfl (by rw [mus18_len]))

theorem good480524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv480524 gram480524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480524_0_0 n480524_0_1 rfl rfl) n480524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480524_1_0 n480524_1_1 rfl rfl) n480524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480524_2_0 n480524_2_1 rfl rfl) n480524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480524_3_0 n480524_3_1 rfl rfl) n480524_3_2 rfl (by rw [mus14_len]))

theorem good480522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv480522 gram480522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480522_0_0 n480522_0_1 rfl rfl) n480522_0_2 rfl rfl) n480522_0_3 rfl rfl) n480522_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480522_1_0 n480522_1_1 rfl rfl) n480522_1_2 rfl rfl) n480522_1_3 rfl rfl) n480522_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480522_2_0 n480522_2_1 rfl rfl) n480522_2_2 rfl rfl) n480522_2_3 rfl rfl) n480522_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480522_3_0 n480522_3_1 rfl rfl) n480522_3_2 rfl rfl) n480522_3_3 rfl rfl) n480522_3_4 rfl (by rw [mus24_len]))

theorem good480528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv480528 gram480528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480528_0_0 n480528_0_1 rfl rfl) n480528_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480528_1_0 n480528_1_1 rfl rfl) n480528_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480528_2_0 n480528_2_1 rfl rfl) n480528_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480528_3_0 n480528_3_1 rfl rfl) n480528_3_2 rfl (by rw [mus12_len]))

theorem good480526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv480526 gram480526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480526_0_0 n480526_0_1 rfl rfl) n480526_0_2 rfl rfl) n480526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480526_1_0 n480526_1_1 rfl rfl) n480526_1_2 rfl rfl) n480526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480526_2_0 n480526_2_1 rfl rfl) n480526_2_2 rfl rfl) n480526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480526_3_0 n480526_3_1 rfl rfl) n480526_3_2 rfl rfl) n480526_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good480514 H) (allFloors_cons (good480512 H) (allFloors_cons (good480518 H) (allFloors_cons (good480516 H) (allFloors_cons (good480524 H) (allFloors_cons (good480522 H) (allFloors_cons (good480528 H) (allFloors_cons (good480526 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23878
