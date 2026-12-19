import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23324

/-!
# (5,5) certificate: unit U23324, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23324: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23324

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good487902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487902 gram487902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487902_0_0 n487902_0_1 rfl rfl) n487902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487902_1_0 n487902_1_1 rfl rfl) n487902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487902_2_0 n487902_2_1 rfl rfl) n487902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487902_3_0 n487902_3_1 rfl rfl) n487902_3_2 rfl (by rw [mus12_len]))

theorem good487900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487900 gram487900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487900_0_0 n487900_0_1 rfl rfl) n487900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487900_1_0 n487900_1_1 rfl rfl) n487900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487900_2_0 n487900_2_1 rfl rfl) n487900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487900_3_0 n487900_3_1 rfl rfl) n487900_3_2 rfl (by rw [mus14_len]))

theorem good487906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487906 gram487906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487906_0_0 n487906_0_1 rfl rfl) n487906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487906_1_0 n487906_1_1 rfl rfl) n487906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487906_2_0 n487906_2_1 rfl rfl) n487906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487906_3_0 n487906_3_1 rfl rfl) n487906_3_2 rfl (by rw [mus14_len]))

theorem good487904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487904 gram487904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487904_0_0 n487904_0_1 rfl rfl) n487904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487904_1_0 n487904_1_1 rfl rfl) n487904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487904_2_0 n487904_2_1 rfl rfl) n487904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487904_3_0 n487904_3_1 rfl rfl) n487904_3_2 rfl (by rw [mus14_len]))

theorem good487912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487912 gram487912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487912_0_0 n487912_0_1 rfl rfl) n487912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487912_1_0 n487912_1_1 rfl rfl) n487912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487912_2_0 n487912_2_1 rfl rfl) n487912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487912_3_0 n487912_3_1 rfl rfl) n487912_3_2 rfl (by rw [mus14_len]))

theorem good487910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487910 gram487910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487910_0_0 n487910_0_1 rfl rfl) n487910_0_2 rfl rfl) n487910_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487910_1_0 n487910_1_1 rfl rfl) n487910_1_2 rfl rfl) n487910_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487910_2_0 n487910_2_1 rfl rfl) n487910_2_2 rfl rfl) n487910_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487910_3_0 n487910_3_1 rfl rfl) n487910_3_2 rfl rfl) n487910_3_3 rfl (by rw [mus16_len]))

theorem good920087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920087 gram920087
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_0_0 n920087_0_1 rfl rfl) n920087_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_1_0 n920087_1_1 rfl rfl) n920087_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_2_0 n920087_2_1 rfl rfl) n920087_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920087_3_0 n920087_3_1 rfl rfl) n920087_3_2 rfl (by rw [mus12_len]))

theorem good920088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920088 gram920088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_0_0 n920088_0_1 rfl rfl) n920088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_1_0 n920088_1_1 rfl rfl) n920088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_2_0 n920088_2_1 rfl rfl) n920088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_3_0 n920088_3_1 rfl rfl) n920088_3_2 rfl (by rw [mus12_len]))

theorem good487914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487914 gram487914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487914_0_0 n487914_0_1 rfl rfl) n487914_0_2 rfl rfl) n487914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487914_1_0 n487914_1_1 rfl rfl) n487914_1_2 rfl rfl) n487914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487914_2_0 n487914_2_1 rfl rfl) n487914_2_2 rfl rfl) n487914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487914_3_0 n487914_3_1 rfl rfl) n487914_3_2 rfl rfl) n487914_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good487902 H) (allFloors_cons (good487900 H) (allFloors_cons (good487906 H) (allFloors_cons (good487904 H) (allFloors_cons (good487912 H) (allFloors_cons (good487910 H) (allFloors_cons (good920087 H) (allFloors_cons (good920088 H) (allFloors_cons (good487914 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23324
