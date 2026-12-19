import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8731

/-!
# (5,5) certificate: unit U8731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923226 gram923226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_0_0 n923226_0_1 rfl rfl) n923226_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_1_0 n923226_1_1 rfl rfl) n923226_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_2_0 n923226_2_1 rfl rfl) n923226_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_3_0 n923226_3_1 rfl rfl) n923226_3_2 rfl (by rw [mus10_len]))

theorem good920478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920478 gram920478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_0_0 n920478_0_1 rfl rfl) n920478_0_2 rfl rfl) n920478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_1_0 n920478_1_1 rfl rfl) n920478_1_2 rfl rfl) n920478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_2_0 n920478_2_1 rfl rfl) n920478_2_2 rfl rfl) n920478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_3_0 n920478_3_1 rfl rfl) n920478_3_2 rfl rfl) n920478_3_3 rfl (by rw [mus16_len]))

theorem good760264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv760264 gram760264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760264_0_0 n760264_0_1 rfl rfl) n760264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760264_1_0 n760264_1_1 rfl rfl) n760264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760264_2_0 n760264_2_1 rfl rfl) n760264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760264_3_0 n760264_3_1 rfl rfl) n760264_3_2 rfl (by rw [mus14_len]))

theorem good760262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv760262 gram760262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760262_0_0 n760262_0_1 rfl rfl) n760262_0_2 rfl rfl) n760262_0_3 rfl rfl) n760262_0_4 rfl rfl) n760262_0_5 rfl rfl) n760262_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760262_1_0 n760262_1_1 rfl rfl) n760262_1_2 rfl rfl) n760262_1_3 rfl rfl) n760262_1_4 rfl rfl) n760262_1_5 rfl rfl) n760262_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760262_2_0 n760262_2_1 rfl rfl) n760262_2_2 rfl rfl) n760262_2_3 rfl rfl) n760262_2_4 rfl rfl) n760262_2_5 rfl rfl) n760262_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760262_3_0 n760262_3_1 rfl rfl) n760262_3_2 rfl rfl) n760262_3_3 rfl rfl) n760262_3_4 rfl rfl) n760262_3_5 rfl rfl) n760262_3_6 rfl (by rw [mus32_len]))

theorem good760274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv760274 gram760274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760274_0_0 n760274_0_1 rfl rfl) n760274_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760274_1_0 n760274_1_1 rfl rfl) n760274_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760274_2_0 n760274_2_1 rfl rfl) n760274_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760274_3_0 n760274_3_1 rfl rfl) n760274_3_2 rfl (by rw [mus12_len]))

theorem good923233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923233 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923233 gram923233
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923233_0_0 n923233_0_1 rfl rfl) n923233_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923233_1_0 n923233_1_1 rfl rfl) n923233_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923233_2_0 n923233_2_1 rfl rfl) n923233_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923233_3_0 n923233_3_1 rfl rfl) n923233_3_2 rfl (by rw [mus10_len]))

theorem good760276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv760276 gram760276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760276_0_0 n760276_0_1 rfl rfl) n760276_0_2 rfl rfl) n760276_0_3 rfl rfl) n760276_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760276_1_0 n760276_1_1 rfl rfl) n760276_1_2 rfl rfl) n760276_1_3 rfl rfl) n760276_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760276_2_0 n760276_2_1 rfl rfl) n760276_2_2 rfl rfl) n760276_2_3 rfl rfl) n760276_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760276_3_0 n760276_3_1 rfl rfl) n760276_3_2 rfl rfl) n760276_3_3 rfl rfl) n760276_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923226 H) (allFloors_cons (good920478 H) (allFloors_cons (good760264 H) (allFloors_cons (good760262 H) (allFloors_cons (good760274 H) (allFloors_cons (good923233 H) (allFloors_cons (good760276 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8731
