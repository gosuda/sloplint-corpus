import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49115

/-!
# (5,5) certificate: unit U49115, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49115: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49115

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920898 gram920898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_0_0 n920898_0_1 rfl rfl) n920898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_1_0 n920898_1_1 rfl rfl) n920898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_2_0 n920898_2_1 rfl rfl) n920898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920898_3_0 n920898_3_1 rfl rfl) n920898_3_2 rfl (by rw [mus14_len]))

theorem good920900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920900 gram920900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_0_0 n920900_0_1 rfl rfl) n920900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_1_0 n920900_1_1 rfl rfl) n920900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_2_0 n920900_2_1 rfl rfl) n920900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_3_0 n920900_3_1 rfl rfl) n920900_3_2 rfl (by rw [mus14_len]))

theorem good53150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv53150 gram53150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53150_0_0 n53150_0_1 rfl rfl) n53150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53150_1_0 n53150_1_1 rfl rfl) n53150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53150_2_0 n53150_2_1 rfl rfl) n53150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53150_3_0 n53150_3_1 rfl rfl) n53150_3_2 rfl (by rw [mus12_len]))

theorem good53154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv53154 gram53154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53154_0_0 n53154_0_1 rfl rfl) n53154_0_2 rfl rfl) n53154_0_3 rfl rfl) n53154_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53154_1_0 n53154_1_1 rfl rfl) n53154_1_2 rfl rfl) n53154_1_3 rfl rfl) n53154_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53154_2_0 n53154_2_1 rfl rfl) n53154_2_2 rfl rfl) n53154_2_3 rfl rfl) n53154_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53154_3_0 n53154_3_1 rfl rfl) n53154_3_2 rfl rfl) n53154_3_3 rfl rfl) n53154_3_4 rfl (by rw [mus20_len]))

theorem good53152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv53152 gram53152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53152_0_0 n53152_0_1 rfl rfl) n53152_0_2 rfl rfl) n53152_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53152_1_0 n53152_1_1 rfl rfl) n53152_1_2 rfl rfl) n53152_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53152_2_0 n53152_2_1 rfl rfl) n53152_2_2 rfl rfl) n53152_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53152_3_0 n53152_3_1 rfl rfl) n53152_3_2 rfl rfl) n53152_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920898 H) (allFloors_cons (good920900 H) (allFloors_cons (good53150 H) (allFloors_cons (good53154 H) (allFloors_cons (good53152 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49115
