import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30011

/-!
# (5,5) certificate: unit U30011, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30011: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30011

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good368392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv368392 gram368392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368392_0_0 n368392_0_1 rfl rfl) n368392_0_2 rfl rfl) n368392_0_3 rfl rfl) n368392_0_4 rfl rfl) n368392_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368392_1_0 n368392_1_1 rfl rfl) n368392_1_2 rfl rfl) n368392_1_3 rfl rfl) n368392_1_4 rfl rfl) n368392_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368392_2_0 n368392_2_1 rfl rfl) n368392_2_2 rfl rfl) n368392_2_3 rfl rfl) n368392_2_4 rfl rfl) n368392_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368392_3_0 n368392_3_1 rfl rfl) n368392_3_2 rfl rfl) n368392_3_3 rfl rfl) n368392_3_4 rfl rfl) n368392_3_5 rfl (by rw [mus28_len]))

theorem good925426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925426 gram925426
    (nodeRunPsiXL_append n925426_0_0 n925426_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925426_1_0 n925426_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925426_2_0 n925426_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925426_3_0 n925426_3_1 rfl (by rw [mus8_len]))

theorem good925420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925420 gram925420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925420_0_0 n925420_0_1 rfl rfl) n925420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925420_1_0 n925420_1_1 rfl rfl) n925420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925420_2_0 n925420_2_1 rfl rfl) n925420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925420_3_0 n925420_3_1 rfl rfl) n925420_3_2 rfl (by rw [mus10_len]))

theorem good920643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920643 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920643 gram920643
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920643_0_0 n920643_0_1 rfl rfl) n920643_0_2 rfl rfl) n920643_0_3 rfl rfl) n920643_0_4 rfl rfl) n920643_0_5 rfl rfl) n920643_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920643_1_0 n920643_1_1 rfl rfl) n920643_1_2 rfl rfl) n920643_1_3 rfl rfl) n920643_1_4 rfl rfl) n920643_1_5 rfl rfl) n920643_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920643_2_0 n920643_2_1 rfl rfl) n920643_2_2 rfl rfl) n920643_2_3 rfl rfl) n920643_2_4 rfl rfl) n920643_2_5 rfl rfl) n920643_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920643_3_0 n920643_3_1 rfl rfl) n920643_3_2 rfl rfl) n920643_3_3 rfl rfl) n920643_3_4 rfl rfl) n920643_3_5 rfl rfl) n920643_3_6 rfl (by rw [mus32_len]))

theorem good925424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925424 gram925424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925424_0_0 n925424_0_1 rfl rfl) n925424_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925424_1_0 n925424_1_1 rfl rfl) n925424_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925424_2_0 n925424_2_1 rfl rfl) n925424_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925424_3_0 n925424_3_1 rfl rfl) n925424_3_2 rfl (by rw [mus10_len]))

theorem good368400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv368400 gram368400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368400_0_0 n368400_0_1 rfl rfl) n368400_0_2 rfl rfl) n368400_0_3 rfl rfl) n368400_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368400_1_0 n368400_1_1 rfl rfl) n368400_1_2 rfl rfl) n368400_1_3 rfl rfl) n368400_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368400_2_0 n368400_2_1 rfl rfl) n368400_2_2 rfl rfl) n368400_2_3 rfl rfl) n368400_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368400_3_0 n368400_3_1 rfl rfl) n368400_3_2 rfl rfl) n368400_3_3 rfl rfl) n368400_3_4 rfl (by rw [mus20_len]))

theorem good368402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv368402 gram368402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368402_0_0 n368402_0_1 rfl rfl) n368402_0_2 rfl rfl) n368402_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368402_1_0 n368402_1_1 rfl rfl) n368402_1_2 rfl rfl) n368402_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368402_2_0 n368402_2_1 rfl rfl) n368402_2_2 rfl rfl) n368402_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368402_3_0 n368402_3_1 rfl rfl) n368402_3_2 rfl rfl) n368402_3_3 rfl (by rw [mus16_len]))

theorem good368396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv368396 gram368396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368396_0_0 n368396_0_1 rfl rfl) n368396_0_2 rfl rfl) n368396_0_3 rfl rfl) n368396_0_4 rfl rfl) n368396_0_5 rfl rfl) n368396_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368396_1_0 n368396_1_1 rfl rfl) n368396_1_2 rfl rfl) n368396_1_3 rfl rfl) n368396_1_4 rfl rfl) n368396_1_5 rfl rfl) n368396_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368396_2_0 n368396_2_1 rfl rfl) n368396_2_2 rfl rfl) n368396_2_3 rfl rfl) n368396_2_4 rfl rfl) n368396_2_5 rfl rfl) n368396_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368396_3_0 n368396_3_1 rfl rfl) n368396_3_2 rfl rfl) n368396_3_3 rfl rfl) n368396_3_4 rfl rfl) n368396_3_5 rfl rfl) n368396_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good368392 H) (allFloors_cons (good925426 H) (allFloors_cons (good925420 H) (allFloors_cons (good920643 H) (allFloors_cons (good925424 H) (allFloors_cons (good368400 H) (allFloors_cons (good368402 H) (allFloors_cons (good368396 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30011
