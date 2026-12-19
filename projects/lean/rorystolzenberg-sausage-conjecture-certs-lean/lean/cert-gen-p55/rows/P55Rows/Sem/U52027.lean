import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52027

/-!
# (5,5) certificate: unit U52027, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52027: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52027

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7472 gram7472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7472_0_0 n7472_0_1 rfl rfl) n7472_0_2 rfl rfl) n7472_0_3 rfl rfl) n7472_0_4 rfl rfl) n7472_0_5 rfl rfl) n7472_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7472_1_0 n7472_1_1 rfl rfl) n7472_1_2 rfl rfl) n7472_1_3 rfl rfl) n7472_1_4 rfl rfl) n7472_1_5 rfl rfl) n7472_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7472_2_0 n7472_2_1 rfl rfl) n7472_2_2 rfl rfl) n7472_2_3 rfl rfl) n7472_2_4 rfl rfl) n7472_2_5 rfl rfl) n7472_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7472_3_0 n7472_3_1 rfl rfl) n7472_3_2 rfl rfl) n7472_3_3 rfl rfl) n7472_3_4 rfl rfl) n7472_3_5 rfl rfl) n7472_3_6 rfl (by rw [mus32_len]))

theorem good7476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv7476 gram7476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7476_0_0 n7476_0_1 rfl rfl) n7476_0_2 rfl rfl) n7476_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7476_1_0 n7476_1_1 rfl rfl) n7476_1_2 rfl rfl) n7476_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7476_2_0 n7476_2_1 rfl rfl) n7476_2_2 rfl rfl) n7476_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7476_3_0 n7476_3_1 rfl rfl) n7476_3_2 rfl rfl) n7476_3_3 rfl (by rw [mus16_len]))

theorem good7483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7483 gram7483
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7483_0_0 n7483_0_1 rfl rfl) n7483_0_2 rfl rfl) n7483_0_3 rfl rfl) n7483_0_4 rfl rfl) n7483_0_5 rfl rfl) n7483_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7483_1_0 n7483_1_1 rfl rfl) n7483_1_2 rfl rfl) n7483_1_3 rfl rfl) n7483_1_4 rfl rfl) n7483_1_5 rfl rfl) n7483_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7483_2_0 n7483_2_1 rfl rfl) n7483_2_2 rfl rfl) n7483_2_3 rfl rfl) n7483_2_4 rfl rfl) n7483_2_5 rfl rfl) n7483_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7483_3_0 n7483_3_1 rfl rfl) n7483_3_2 rfl rfl) n7483_3_3 rfl rfl) n7483_3_4 rfl rfl) n7483_3_5 rfl rfl) n7483_3_6 rfl (by rw [mus32_len]))

theorem good920036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920036 gram920036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_0_0 n920036_0_1 rfl rfl) n920036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_1_0 n920036_1_1 rfl rfl) n920036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_2_0 n920036_2_1 rfl rfl) n920036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_3_0 n920036_3_1 rfl rfl) n920036_3_2 rfl (by rw [mus12_len]))

theorem good7488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv7488 gram7488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7488_0_0 n7488_0_1 rfl rfl) n7488_0_2 rfl rfl) n7488_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7488_1_0 n7488_1_1 rfl rfl) n7488_1_2 rfl rfl) n7488_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7488_2_0 n7488_2_1 rfl rfl) n7488_2_2 rfl rfl) n7488_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7488_3_0 n7488_3_1 rfl rfl) n7488_3_2 rfl rfl) n7488_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7472 H) (allFloors_cons (good7476 H) (allFloors_cons (good7483 H) (allFloors_cons (good920036 H) (allFloors_cons (good7488 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52027
