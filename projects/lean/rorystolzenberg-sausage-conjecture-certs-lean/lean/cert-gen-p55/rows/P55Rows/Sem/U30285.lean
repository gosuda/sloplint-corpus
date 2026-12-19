import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30285

/-!
# (5,5) certificate: unit U30285, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30285: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30285

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good363918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv363918 gram363918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363918_0_0 n363918_0_1 rfl rfl) n363918_0_2 rfl rfl) n363918_0_3 rfl rfl) n363918_0_4 rfl rfl) n363918_0_5 rfl rfl) n363918_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363918_1_0 n363918_1_1 rfl rfl) n363918_1_2 rfl rfl) n363918_1_3 rfl rfl) n363918_1_4 rfl rfl) n363918_1_5 rfl rfl) n363918_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363918_2_0 n363918_2_1 rfl rfl) n363918_2_2 rfl rfl) n363918_2_3 rfl rfl) n363918_2_4 rfl rfl) n363918_2_5 rfl rfl) n363918_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363918_3_0 n363918_3_1 rfl rfl) n363918_3_2 rfl rfl) n363918_3_3 rfl rfl) n363918_3_4 rfl rfl) n363918_3_5 rfl rfl) n363918_3_6 rfl (by rw [mus32_len]))

theorem good920450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920450 gram920450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_0_0 n920450_0_1 rfl rfl) n920450_0_2 rfl rfl) n920450_0_3 rfl rfl) n920450_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_1_0 n920450_1_1 rfl rfl) n920450_1_2 rfl rfl) n920450_1_3 rfl rfl) n920450_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_2_0 n920450_2_1 rfl rfl) n920450_2_2 rfl rfl) n920450_2_3 rfl rfl) n920450_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_3_0 n920450_3_1 rfl rfl) n920450_3_2 rfl rfl) n920450_3_3 rfl rfl) n920450_3_4 rfl (by rw [mus20_len]))

theorem good920452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920452 gram920452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_0_0 n920452_0_1 rfl rfl) n920452_0_2 rfl rfl) n920452_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_1_0 n920452_1_1 rfl rfl) n920452_1_2 rfl rfl) n920452_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_2_0 n920452_2_1 rfl rfl) n920452_2_2 rfl rfl) n920452_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_3_0 n920452_3_1 rfl rfl) n920452_3_2 rfl rfl) n920452_3_3 rfl (by rw [mus16_len]))

theorem good363924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv363924 gram363924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363924_0_0 n363924_0_1 rfl rfl) n363924_0_2 rfl rfl) n363924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363924_1_0 n363924_1_1 rfl rfl) n363924_1_2 rfl rfl) n363924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363924_2_0 n363924_2_1 rfl rfl) n363924_2_2 rfl rfl) n363924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363924_3_0 n363924_3_1 rfl rfl) n363924_3_2 rfl rfl) n363924_3_3 rfl (by rw [mus16_len]))

theorem good920453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920453 gram920453
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_0_0 n920453_0_1 rfl rfl) n920453_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_1_0 n920453_1_1 rfl rfl) n920453_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_2_0 n920453_2_1 rfl rfl) n920453_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920453_3_0 n920453_3_1 rfl rfl) n920453_3_2 rfl (by rw [mus14_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920454 gram920454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl rfl) n920454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl rfl) n920454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl rfl) n920454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl rfl) n920454_3_2 rfl (by rw [mus14_len]))

theorem good363934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv363934 gram363934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363934_0_0 n363934_0_1 rfl rfl) n363934_0_2 rfl rfl) n363934_0_3 rfl rfl) n363934_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363934_1_0 n363934_1_1 rfl rfl) n363934_1_2 rfl rfl) n363934_1_3 rfl rfl) n363934_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363934_2_0 n363934_2_1 rfl rfl) n363934_2_2 rfl rfl) n363934_2_3 rfl rfl) n363934_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363934_3_0 n363934_3_1 rfl rfl) n363934_3_2 rfl rfl) n363934_3_3 rfl rfl) n363934_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good363918 H) (allFloors_cons (good920450 H) (allFloors_cons (good920452 H) (allFloors_cons (good363924 H) (allFloors_cons (good920453 H) (allFloors_cons (good920454 H) (allFloors_cons (good363934 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30285
