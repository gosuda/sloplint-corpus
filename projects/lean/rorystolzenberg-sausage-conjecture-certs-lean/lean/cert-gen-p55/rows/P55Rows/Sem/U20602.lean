import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20602

/-!
# (5,5) certificate: unit U20602, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20602: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20602

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922962 gram922962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_0_0 n922962_0_1 rfl rfl) n922962_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_1_0 n922962_1_1 rfl rfl) n922962_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_2_0 n922962_2_1 rfl rfl) n922962_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_3_0 n922962_3_1 rfl rfl) n922962_3_2 rfl (by rw [mus10_len]))

theorem good534942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv534942 gram534942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534942_0_0 n534942_0_1 rfl rfl) n534942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534942_1_0 n534942_1_1 rfl rfl) n534942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534942_2_0 n534942_2_1 rfl rfl) n534942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534942_3_0 n534942_3_1 rfl rfl) n534942_3_2 rfl (by rw [mus12_len]))

theorem good920294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920294 gram920294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_0_0 n920294_0_1 rfl rfl) n920294_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_1_0 n920294_1_1 rfl rfl) n920294_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_2_0 n920294_2_1 rfl rfl) n920294_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_3_0 n920294_3_1 rfl rfl) n920294_3_2 rfl (by rw [mus12_len]))

theorem good534946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv534946 gram534946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534946_0_0 n534946_0_1 rfl rfl) n534946_0_2 rfl rfl) n534946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534946_1_0 n534946_1_1 rfl rfl) n534946_1_2 rfl rfl) n534946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534946_2_0 n534946_2_1 rfl rfl) n534946_2_2 rfl rfl) n534946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534946_3_0 n534946_3_1 rfl rfl) n534946_3_2 rfl rfl) n534946_3_3 rfl (by rw [mus16_len]))

theorem good922968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922968 gram922968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_0_0 n922968_0_1 rfl rfl) n922968_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_1_0 n922968_1_1 rfl rfl) n922968_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_2_0 n922968_2_1 rfl rfl) n922968_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922968_3_0 n922968_3_1 rfl rfl) n922968_3_2 rfl (by rw [mus10_len]))

theorem good534950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv534950 gram534950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534950_0_0 n534950_0_1 rfl rfl) n534950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534950_1_0 n534950_1_1 rfl rfl) n534950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534950_2_0 n534950_2_1 rfl rfl) n534950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534950_3_0 n534950_3_1 rfl rfl) n534950_3_2 rfl (by rw [mus12_len]))

theorem good922972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922972 gram922972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_0_0 n922972_0_1 rfl rfl) n922972_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_1_0 n922972_1_1 rfl rfl) n922972_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_2_0 n922972_2_1 rfl rfl) n922972_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922972_3_0 n922972_3_1 rfl rfl) n922972_3_2 rfl (by rw [mus10_len]))

theorem good534954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv534954 gram534954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534954_0_0 n534954_0_1 rfl rfl) n534954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534954_1_0 n534954_1_1 rfl rfl) n534954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534954_2_0 n534954_2_1 rfl rfl) n534954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534954_3_0 n534954_3_1 rfl rfl) n534954_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922962 H) (allFloors_cons (good534942 H) (allFloors_cons (good920294 H) (allFloors_cons (good534946 H) (allFloors_cons (good922968 H) (allFloors_cons (good534950 H) (allFloors_cons (good922972 H) (allFloors_cons (good534954 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20602
