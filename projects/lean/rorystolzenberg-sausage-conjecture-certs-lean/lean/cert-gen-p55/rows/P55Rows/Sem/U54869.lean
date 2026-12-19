import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54869
import P55Rows.Sem.U51791
import P55Rows.Sem.U51790
import P55Rows.Sem.U51789

/-!
# (5,5) certificate: unit U54869, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54869: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10917 :=
  Sausage.Small.P55.Rows.U51791.unit H

theorem good10918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10918 gram10918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10918_0_0 n10918_0_1 rfl rfl) n10918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10918_1_0 n10918_1_1 rfl rfl) n10918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10918_2_0 n10918_2_1 rfl rfl) n10918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10918_3_0 n10918_3_1 rfl rfl) n10918_3_2 rfl (by rw [mus12_len]))

theorem good10916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10916 gram10916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10916_0_0 n10916_0_1 rfl rfl) n10916_0_2 rfl rfl) n10916_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10916_1_0 n10916_1_1 rfl rfl) n10916_1_2 rfl rfl) n10916_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10916_2_0 n10916_2_1 rfl rfl) n10916_2_2 rfl rfl) n10916_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10916_3_0 n10916_3_1 rfl rfl) n10916_3_2 rfl rfl) n10916_3_3 rfl (by rw [mus18_len]))

theorem good10914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10914 gram10914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10914_0_0 n10914_0_1 rfl rfl) n10914_0_2 rfl rfl) n10914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10914_1_0 n10914_1_1 rfl rfl) n10914_1_2 rfl rfl) n10914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10914_2_0 n10914_2_1 rfl rfl) n10914_2_2 rfl rfl) n10914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10914_3_0 n10914_3_1 rfl rfl) n10914_3_2 rfl rfl) n10914_3_3 rfl (by rw [mus16_len]))

theorem good10933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10933 :=
  Sausage.Small.P55.Rows.U51790.unit H

theorem good10934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10934 :=
  Sausage.Small.P55.Rows.U51789.unit H

theorem good10932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10932 gram10932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10932_0_0 n10932_0_1 rfl rfl) n10932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10932_1_0 n10932_1_1 rfl rfl) n10932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10932_2_0 n10932_2_1 rfl rfl) n10932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10932_3_0 n10932_3_1 rfl rfl) n10932_3_2 rfl (by rw [mus12_len]))

theorem good10930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv10930 gram10930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10930_0_0 n10930_0_1 rfl rfl) n10930_0_2 rfl rfl) n10930_0_3 rfl rfl) n10930_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10930_1_0 n10930_1_1 rfl rfl) n10930_1_2 rfl rfl) n10930_1_3 rfl rfl) n10930_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10930_2_0 n10930_2_1 rfl rfl) n10930_2_2 rfl rfl) n10930_2_3 rfl rfl) n10930_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10930_3_0 n10930_3_1 rfl rfl) n10930_3_2 rfl rfl) n10930_3_3 rfl rfl) n10930_3_4 rfl (by rw [mus20_len]))

theorem good10928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10928 gram10928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10928_0_0 n10928_0_1 rfl rfl) n10928_0_2 rfl rfl) n10928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10928_1_0 n10928_1_1 rfl rfl) n10928_1_2 rfl rfl) n10928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10928_2_0 n10928_2_1 rfl rfl) n10928_2_2 rfl rfl) n10928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10928_3_0 n10928_3_1 rfl rfl) n10928_3_2 rfl rfl) n10928_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10917 H) (allFloors_cons (good10918 H) (allFloors_cons (good10916 H) (allFloors_cons (good10914 H) (allFloors_cons (good10933 H) (allFloors_cons (good10934 H) (allFloors_cons (good10932 H) (allFloors_cons (good10930 H) (allFloors_cons (good10928 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54869
