import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52940
import P55Rows.Sem.U10962
import P55Rows.Sem.U10961
import P55Rows.Sem.U10960
import P55Rows.Sem.U10959
import P55Rows.Sem.U10958
import P55Rows.Sem.U10957
import P55Rows.Sem.U10956
import P55Rows.Sem.U10955
import P55Rows.Sem.U10954
import P55Rows.Sem.U10953

/-!
# (5,5) certificate: unit U52940, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52940: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52940

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good717899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717899 :=
  Sausage.Small.P55.Rows.U10962.unit H

theorem good717911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717911 :=
  Sausage.Small.P55.Rows.U10961.unit H

theorem good717912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717912 :=
  Sausage.Small.P55.Rows.U10960.unit H

theorem good717910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv717910 gram717910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717910_0_0 n717910_0_1 rfl rfl) n717910_0_2 rfl rfl) n717910_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717910_1_0 n717910_1_1 rfl rfl) n717910_1_2 rfl rfl) n717910_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717910_2_0 n717910_2_1 rfl rfl) n717910_2_2 rfl rfl) n717910_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717910_3_0 n717910_3_1 rfl rfl) n717910_3_2 rfl rfl) n717910_3_3 rfl (by rw [mus16_len]))

theorem good717941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717941 :=
  Sausage.Small.P55.Rows.U10959.unit H

theorem good717942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717942 :=
  Sausage.Small.P55.Rows.U10958.unit H

theorem good717940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv717940 gram717940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717940_0_0 n717940_0_1 rfl rfl) n717940_0_2 rfl rfl) n717940_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717940_1_0 n717940_1_1 rfl rfl) n717940_1_2 rfl rfl) n717940_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717940_2_0 n717940_2_1 rfl rfl) n717940_2_2 rfl rfl) n717940_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717940_3_0 n717940_3_1 rfl rfl) n717940_3_2 rfl rfl) n717940_3_3 rfl (by rw [mus18_len]))

theorem good717898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717898 :=
  Sausage.Small.P55.Rows.U10957.unit H

theorem good717987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717987 :=
  Sausage.Small.P55.Rows.U10956.unit H

theorem good717988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv717988 gram717988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717988_0_0 n717988_0_1 rfl rfl) n717988_0_2 rfl rfl) n717988_0_3 rfl rfl) n717988_0_4 rfl rfl) n717988_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717988_1_0 n717988_1_1 rfl rfl) n717988_1_2 rfl rfl) n717988_1_3 rfl rfl) n717988_1_4 rfl rfl) n717988_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717988_2_0 n717988_2_1 rfl rfl) n717988_2_2 rfl rfl) n717988_2_3 rfl rfl) n717988_2_4 rfl rfl) n717988_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717988_3_0 n717988_3_1 rfl rfl) n717988_3_2 rfl rfl) n717988_3_3 rfl rfl) n717988_3_4 rfl rfl) n717988_3_5 rfl (by rw [mus28_len]))

theorem good718025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718025 :=
  Sausage.Small.P55.Rows.U10955.unit H

theorem good718026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718026 :=
  Sausage.Small.P55.Rows.U10954.unit H

theorem good923449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923449 gram923449
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923449_0_0 n923449_0_1 rfl rfl) n923449_0_2 rfl rfl) n923449_0_3 rfl rfl) n923449_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923449_1_0 n923449_1_1 rfl rfl) n923449_1_2 rfl rfl) n923449_1_3 rfl rfl) n923449_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923449_2_0 n923449_2_1 rfl rfl) n923449_2_2 rfl rfl) n923449_2_3 rfl rfl) n923449_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923449_3_0 n923449_3_1 rfl rfl) n923449_3_2 rfl rfl) n923449_3_3 rfl rfl) n923449_3_4 rfl (by rw [mus20_len]))

theorem good923451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923451 gram923451
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923451_0_0 n923451_0_1 rfl rfl) n923451_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923451_1_0 n923451_1_1 rfl rfl) n923451_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923451_2_0 n923451_2_1 rfl rfl) n923451_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923451_3_0 n923451_3_1 rfl rfl) n923451_3_2 rfl (by rw [mus12_len]))

theorem good717982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717982 :=
  Sausage.Small.P55.Rows.U10953.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good717899 H) (allFloors_cons (good717911 H) (allFloors_cons (good717912 H) (allFloors_cons (good717910 H) (allFloors_cons (good717941 H) (allFloors_cons (good717942 H) (allFloors_cons (good717940 H) (allFloors_cons (good717898 H) (allFloors_cons (good717987 H) (allFloors_cons (good717988 H) (allFloors_cons (good718025 H) (allFloors_cons (good718026 H) (allFloors_cons (good923449 H) (allFloors_cons (good923451 H) (allFloors_cons (good717982 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U52940
