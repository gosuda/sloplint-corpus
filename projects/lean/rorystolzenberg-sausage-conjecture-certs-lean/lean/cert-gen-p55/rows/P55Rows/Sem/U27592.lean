import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27592

/-!
# (5,5) certificate: unit U27592, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27592: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27592

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920472 gram920472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_0_0 n920472_0_1 rfl rfl) n920472_0_2 rfl rfl) n920472_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_1_0 n920472_1_1 rfl rfl) n920472_1_2 rfl rfl) n920472_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_2_0 n920472_2_1 rfl rfl) n920472_2_2 rfl rfl) n920472_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_3_0 n920472_3_1 rfl rfl) n920472_3_2 rfl rfl) n920472_3_3 rfl (by rw [mus16_len]))

theorem good411148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv411148 gram411148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411148_0_0 n411148_0_1 rfl rfl) n411148_0_2 rfl rfl) n411148_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411148_1_0 n411148_1_1 rfl rfl) n411148_1_2 rfl rfl) n411148_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411148_2_0 n411148_2_1 rfl rfl) n411148_2_2 rfl rfl) n411148_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411148_3_0 n411148_3_1 rfl rfl) n411148_3_2 rfl rfl) n411148_3_3 rfl (by rw [mus16_len]))

theorem good923706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923706 gram923706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923706_0_0 n923706_0_1 rfl rfl) n923706_0_2 rfl rfl) n923706_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923706_1_0 n923706_1_1 rfl rfl) n923706_1_2 rfl rfl) n923706_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923706_2_0 n923706_2_1 rfl rfl) n923706_2_2 rfl rfl) n923706_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923706_3_0 n923706_3_1 rfl rfl) n923706_3_2 rfl rfl) n923706_3_3 rfl (by rw [mus16_len]))

theorem good920474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920474 gram920474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_0_0 n920474_0_1 rfl rfl) n920474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_1_0 n920474_1_1 rfl rfl) n920474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_2_0 n920474_2_1 rfl rfl) n920474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_3_0 n920474_3_1 rfl rfl) n920474_3_2 rfl (by rw [mus12_len]))

theorem good920475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920475 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920475 gram920475
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_0_0 n920475_0_1 rfl rfl) n920475_0_2 rfl rfl) n920475_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_1_0 n920475_1_1 rfl rfl) n920475_1_2 rfl rfl) n920475_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_2_0 n920475_2_1 rfl rfl) n920475_2_2 rfl rfl) n920475_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_3_0 n920475_3_1 rfl rfl) n920475_3_2 rfl rfl) n920475_3_3 rfl (by rw [mus16_len]))

theorem good920476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920476 gram920476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_0_0 n920476_0_1 rfl rfl) n920476_0_2 rfl rfl) n920476_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_1_0 n920476_1_1 rfl rfl) n920476_1_2 rfl rfl) n920476_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_2_0 n920476_2_1 rfl rfl) n920476_2_2 rfl rfl) n920476_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_3_0 n920476_3_1 rfl rfl) n920476_3_2 rfl rfl) n920476_3_3 rfl (by rw [mus16_len]))

theorem good411150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv411150 gram411150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411150_0_0 n411150_0_1 rfl rfl) n411150_0_2 rfl rfl) n411150_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411150_1_0 n411150_1_1 rfl rfl) n411150_1_2 rfl rfl) n411150_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411150_2_0 n411150_2_1 rfl rfl) n411150_2_2 rfl rfl) n411150_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411150_3_0 n411150_3_1 rfl rfl) n411150_3_2 rfl rfl) n411150_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920472 H) (allFloors_cons (good411148 H) (allFloors_cons (good923706 H) (allFloors_cons (good920474 H) (allFloors_cons (good920475 H) (allFloors_cons (good920476 H) (allFloors_cons (good411150 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27592
