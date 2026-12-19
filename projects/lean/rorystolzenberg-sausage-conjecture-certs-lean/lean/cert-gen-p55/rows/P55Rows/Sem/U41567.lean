import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41567

/-!
# (5,5) certificate: unit U41567, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41567: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41567

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good181445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv181445 gram181445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181445_0_0 n181445_0_1 rfl rfl) n181445_0_2 rfl rfl) n181445_0_3 rfl rfl) n181445_0_4 rfl rfl) n181445_0_5 rfl rfl) n181445_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181445_1_0 n181445_1_1 rfl rfl) n181445_1_2 rfl rfl) n181445_1_3 rfl rfl) n181445_1_4 rfl rfl) n181445_1_5 rfl rfl) n181445_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181445_2_0 n181445_2_1 rfl rfl) n181445_2_2 rfl rfl) n181445_2_3 rfl rfl) n181445_2_4 rfl rfl) n181445_2_5 rfl rfl) n181445_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181445_3_0 n181445_3_1 rfl rfl) n181445_3_2 rfl rfl) n181445_3_3 rfl rfl) n181445_3_4 rfl rfl) n181445_3_5 rfl rfl) n181445_3_6 rfl (by rw [mus32_len]))

theorem good181446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv181446 gram181446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181446_0_0 n181446_0_1 rfl rfl) n181446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181446_1_0 n181446_1_1 rfl rfl) n181446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181446_2_0 n181446_2_1 rfl rfl) n181446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181446_3_0 n181446_3_1 rfl rfl) n181446_3_2 rfl (by rw [mus12_len]))

theorem good920295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920295 gram920295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_0_0 n920295_0_1 rfl rfl) n920295_0_2 rfl rfl) n920295_0_3 rfl rfl) n920295_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_1_0 n920295_1_1 rfl rfl) n920295_1_2 rfl rfl) n920295_1_3 rfl rfl) n920295_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_2_0 n920295_2_1 rfl rfl) n920295_2_2 rfl rfl) n920295_2_3 rfl rfl) n920295_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_3_0 n920295_3_1 rfl rfl) n920295_3_2 rfl rfl) n920295_3_3 rfl rfl) n920295_3_4 rfl (by rw [mus24_len]))

theorem good181450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv181450 gram181450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181450_0_0 n181450_0_1 rfl rfl) n181450_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181450_1_0 n181450_1_1 rfl rfl) n181450_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181450_2_0 n181450_2_1 rfl rfl) n181450_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181450_3_0 n181450_3_1 rfl rfl) n181450_3_2 rfl (by rw [mus10_len]))

theorem good181448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv181448 gram181448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181448_0_0 n181448_0_1 rfl rfl) n181448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181448_1_0 n181448_1_1 rfl rfl) n181448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181448_2_0 n181448_2_1 rfl rfl) n181448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181448_3_0 n181448_3_1 rfl rfl) n181448_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good181445 H) (allFloors_cons (good181446 H) (allFloors_cons (good920295 H) (allFloors_cons (good181450 H) (allFloors_cons (good181448 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41567
