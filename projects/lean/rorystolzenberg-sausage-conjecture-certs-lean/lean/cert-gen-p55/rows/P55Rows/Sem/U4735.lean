import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4735

/-!
# (5,5) certificate: unit U4735, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4735: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4735

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good832508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv832508 gram832508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832508_0_0 n832508_0_1 rfl rfl) n832508_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832508_1_0 n832508_1_1 rfl rfl) n832508_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832508_2_0 n832508_2_1 rfl rfl) n832508_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832508_3_0 n832508_3_1 rfl rfl) n832508_3_2 rfl (by rw [mus14_len]))

theorem good832512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv832512 gram832512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832512_0_0 n832512_0_1 rfl rfl) n832512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832512_1_0 n832512_1_1 rfl rfl) n832512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832512_2_0 n832512_2_1 rfl rfl) n832512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832512_3_0 n832512_3_1 rfl rfl) n832512_3_2 rfl (by rw [mus12_len]))

theorem good920150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920150 gram920150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_0_0 n920150_0_1 rfl rfl) n920150_0_2 rfl rfl) n920150_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_1_0 n920150_1_1 rfl rfl) n920150_1_2 rfl rfl) n920150_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_2_0 n920150_2_1 rfl rfl) n920150_2_2 rfl rfl) n920150_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_3_0 n920150_3_1 rfl rfl) n920150_3_2 rfl rfl) n920150_3_3 rfl (by rw [mus16_len]))

theorem good832516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv832516 gram832516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832516_0_0 n832516_0_1 rfl rfl) n832516_0_2 rfl rfl) n832516_0_3 rfl rfl) n832516_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832516_1_0 n832516_1_1 rfl rfl) n832516_1_2 rfl rfl) n832516_1_3 rfl rfl) n832516_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832516_2_0 n832516_2_1 rfl rfl) n832516_2_2 rfl rfl) n832516_2_3 rfl rfl) n832516_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832516_3_0 n832516_3_1 rfl rfl) n832516_3_2 rfl rfl) n832516_3_3 rfl rfl) n832516_3_4 rfl (by rw [mus20_len]))

theorem good832520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv832520 gram832520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832520_0_0 n832520_0_1 rfl rfl) n832520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832520_1_0 n832520_1_1 rfl rfl) n832520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832520_2_0 n832520_2_1 rfl rfl) n832520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832520_3_0 n832520_3_1 rfl rfl) n832520_3_2 rfl (by rw [mus14_len]))

theorem good832522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv832522 gram832522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832522_0_0 n832522_0_1 rfl rfl) n832522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832522_1_0 n832522_1_1 rfl rfl) n832522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832522_2_0 n832522_2_1 rfl rfl) n832522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832522_3_0 n832522_3_1 rfl rfl) n832522_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good832508 H) (allFloors_cons (good832512 H) (allFloors_cons (good920150 H) (allFloors_cons (good832516 H) (allFloors_cons (good832520 H) (allFloors_cons (good832522 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4735
