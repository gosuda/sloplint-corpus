import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20962

/-!
# (5,5) certificate: unit U20962, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20962: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20962

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923470 gram923470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923470_0_0 n923470_0_1 rfl rfl) n923470_0_2 rfl rfl) n923470_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923470_1_0 n923470_1_1 rfl rfl) n923470_1_2 rfl rfl) n923470_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923470_2_0 n923470_2_1 rfl rfl) n923470_2_2 rfl rfl) n923470_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923470_3_0 n923470_3_1 rfl rfl) n923470_3_2 rfl rfl) n923470_3_3 rfl (by rw [mus16_len]))

theorem good923472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923472 gram923472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_0_0 n923472_0_1 rfl rfl) n923472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_1_0 n923472_1_1 rfl rfl) n923472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_2_0 n923472_2_1 rfl rfl) n923472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_3_0 n923472_3_1 rfl rfl) n923472_3_2 rfl (by rw [mus14_len]))

theorem good923474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923474 gram923474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923474_0_0 n923474_0_1 rfl rfl) n923474_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923474_1_0 n923474_1_1 rfl rfl) n923474_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923474_2_0 n923474_2_1 rfl rfl) n923474_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923474_3_0 n923474_3_1 rfl rfl) n923474_3_2 rfl (by rw [mus14_len]))

theorem good923478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923478 gram923478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_0_0 n923478_0_1 rfl rfl) n923478_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_1_0 n923478_1_1 rfl rfl) n923478_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_2_0 n923478_2_1 rfl rfl) n923478_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923478_3_0 n923478_3_1 rfl rfl) n923478_3_2 rfl (by rw [mus12_len]))

theorem good920512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920512 gram920512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_0_0 n920512_0_1 rfl rfl) n920512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_1_0 n920512_1_1 rfl rfl) n920512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_2_0 n920512_2_1 rfl rfl) n920512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_3_0 n920512_3_1 rfl rfl) n920512_3_2 rfl (by rw [mus12_len]))

theorem good527320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv527320 gram527320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527320_0_0 n527320_0_1 rfl rfl) n527320_0_2 rfl rfl) n527320_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527320_1_0 n527320_1_1 rfl rfl) n527320_1_2 rfl rfl) n527320_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527320_2_0 n527320_2_1 rfl rfl) n527320_2_2 rfl rfl) n527320_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527320_3_0 n527320_3_1 rfl rfl) n527320_3_2 rfl rfl) n527320_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923470 H) (allFloors_cons (good923472 H) (allFloors_cons (good923474 H) (allFloors_cons (good923478 H) (allFloors_cons (good920512 H) (allFloors_cons (good527320 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20962
