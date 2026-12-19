import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39351

/-!
# (5,5) certificate: unit U39351, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39351: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39351

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218520 gram218520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218520_0_0 n218520_0_1 rfl rfl) n218520_0_2 rfl rfl) n218520_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218520_1_0 n218520_1_1 rfl rfl) n218520_1_2 rfl rfl) n218520_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218520_2_0 n218520_2_1 rfl rfl) n218520_2_2 rfl rfl) n218520_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218520_3_0 n218520_3_1 rfl rfl) n218520_3_2 rfl rfl) n218520_3_3 rfl (by rw [mus18_len]))

theorem good218522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218522 gram218522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218522_0_0 n218522_0_1 rfl rfl) n218522_0_2 rfl rfl) n218522_0_3 rfl rfl) n218522_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218522_1_0 n218522_1_1 rfl rfl) n218522_1_2 rfl rfl) n218522_1_3 rfl rfl) n218522_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218522_2_0 n218522_2_1 rfl rfl) n218522_2_2 rfl rfl) n218522_2_3 rfl rfl) n218522_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218522_3_0 n218522_3_1 rfl rfl) n218522_3_2 rfl rfl) n218522_3_3 rfl rfl) n218522_3_4 rfl (by rw [mus20_len]))

theorem good218526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218526 gram218526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218526_0_0 n218526_0_1 rfl rfl) n218526_0_2 rfl rfl) n218526_0_3 rfl rfl) n218526_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218526_1_0 n218526_1_1 rfl rfl) n218526_1_2 rfl rfl) n218526_1_3 rfl rfl) n218526_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218526_2_0 n218526_2_1 rfl rfl) n218526_2_2 rfl rfl) n218526_2_3 rfl rfl) n218526_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218526_3_0 n218526_3_1 rfl rfl) n218526_3_2 rfl rfl) n218526_3_3 rfl rfl) n218526_3_4 rfl (by rw [mus20_len]))

theorem good923117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923117 gram923117
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923117_0_0 n923117_0_1 rfl rfl) n923117_0_2 rfl rfl) n923117_0_3 rfl rfl) n923117_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923117_1_0 n923117_1_1 rfl rfl) n923117_1_2 rfl rfl) n923117_1_3 rfl rfl) n923117_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923117_2_0 n923117_2_1 rfl rfl) n923117_2_2 rfl rfl) n923117_2_3 rfl rfl) n923117_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923117_3_0 n923117_3_1 rfl rfl) n923117_3_2 rfl rfl) n923117_3_3 rfl rfl) n923117_3_4 rfl (by rw [mus20_len]))

theorem good218530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218530 gram218530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218530_0_0 n218530_0_1 rfl rfl) n218530_0_2 rfl rfl) n218530_0_3 rfl rfl) n218530_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218530_1_0 n218530_1_1 rfl rfl) n218530_1_2 rfl rfl) n218530_1_3 rfl rfl) n218530_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218530_2_0 n218530_2_1 rfl rfl) n218530_2_2 rfl rfl) n218530_2_3 rfl rfl) n218530_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218530_3_0 n218530_3_1 rfl rfl) n218530_3_2 rfl rfl) n218530_3_3 rfl rfl) n218530_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218520 H) (allFloors_cons (good218522 H) (allFloors_cons (good218526 H) (allFloors_cons (good923117 H) (allFloors_cons (good218530 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39351
