import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U586

/-!
# (5,5) certificate: unit U586, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U586: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U586

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good909445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv909445 gram909445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909445_0_0 n909445_0_1 rfl rfl) n909445_0_2 rfl rfl) n909445_0_3 rfl rfl) n909445_0_4 rfl rfl) n909445_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909445_1_0 n909445_1_1 rfl rfl) n909445_1_2 rfl rfl) n909445_1_3 rfl rfl) n909445_1_4 rfl rfl) n909445_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909445_2_0 n909445_2_1 rfl rfl) n909445_2_2 rfl rfl) n909445_2_3 rfl rfl) n909445_2_4 rfl rfl) n909445_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909445_3_0 n909445_3_1 rfl rfl) n909445_3_2 rfl rfl) n909445_3_3 rfl rfl) n909445_3_4 rfl rfl) n909445_3_5 rfl (by rw [mus28_len]))

theorem good909446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv909446 gram909446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909446_0_0 n909446_0_1 rfl rfl) n909446_0_2 rfl rfl) n909446_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909446_1_0 n909446_1_1 rfl rfl) n909446_1_2 rfl rfl) n909446_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909446_2_0 n909446_2_1 rfl rfl) n909446_2_2 rfl rfl) n909446_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909446_3_0 n909446_3_1 rfl rfl) n909446_3_2 rfl rfl) n909446_3_3 rfl (by rw [mus16_len]))

theorem good920177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920177 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920177 gram920177
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_0_0 n920177_0_1 rfl rfl) n920177_0_2 rfl rfl) n920177_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_1_0 n920177_1_1 rfl rfl) n920177_1_2 rfl rfl) n920177_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_2_0 n920177_2_1 rfl rfl) n920177_2_2 rfl rfl) n920177_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_3_0 n920177_3_1 rfl rfl) n920177_3_2 rfl rfl) n920177_3_3 rfl (by rw [mus16_len]))

theorem good920178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920178 gram920178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_0_0 n920178_0_1 rfl rfl) n920178_0_2 rfl rfl) n920178_0_3 rfl rfl) n920178_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_1_0 n920178_1_1 rfl rfl) n920178_1_2 rfl rfl) n920178_1_3 rfl rfl) n920178_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_2_0 n920178_2_1 rfl rfl) n920178_2_2 rfl rfl) n920178_2_3 rfl rfl) n920178_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_3_0 n920178_3_1 rfl rfl) n920178_3_2 rfl rfl) n920178_3_3 rfl rfl) n920178_3_4 rfl (by rw [mus20_len]))

theorem good920066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920066 gram920066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_0_0 n920066_0_1 rfl rfl) n920066_0_2 rfl rfl) n920066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_1_0 n920066_1_1 rfl rfl) n920066_1_2 rfl rfl) n920066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_2_0 n920066_2_1 rfl rfl) n920066_2_2 rfl rfl) n920066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920066_3_0 n920066_3_1 rfl rfl) n920066_3_2 rfl rfl) n920066_3_3 rfl (by rw [mus16_len]))

theorem good909448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv909448 gram909448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n909448_0_0 n909448_0_1 rfl rfl) n909448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909448_1_0 n909448_1_1 rfl rfl) n909448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909448_2_0 n909448_2_1 rfl rfl) n909448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909448_3_0 n909448_3_1 rfl rfl) n909448_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good909445 H) (allFloors_cons (good909446 H) (allFloors_cons (good920177 H) (allFloors_cons (good920178 H) (allFloors_cons (good920066 H) (allFloors_cons (good909448 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U586
