import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27551

/-!
# (5,5) certificate: unit U27551, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27551: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27551

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good411828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv411828 gram411828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411828_0_0 n411828_0_1 rfl rfl) n411828_0_2 rfl rfl) n411828_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411828_1_0 n411828_1_1 rfl rfl) n411828_1_2 rfl rfl) n411828_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411828_2_0 n411828_2_1 rfl rfl) n411828_2_2 rfl rfl) n411828_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411828_3_0 n411828_3_1 rfl rfl) n411828_3_2 rfl rfl) n411828_3_3 rfl (by rw [mus18_len]))

theorem good923268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923268 gram923268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_0_0 n923268_0_1 rfl rfl) n923268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_1_0 n923268_1_1 rfl rfl) n923268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_2_0 n923268_2_1 rfl rfl) n923268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_3_0 n923268_3_1 rfl rfl) n923268_3_2 rfl (by rw [mus12_len]))

theorem good920895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920895 gram920895
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920895_0_0 n920895_0_1 rfl rfl) n920895_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920895_1_0 n920895_1_1 rfl rfl) n920895_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920895_2_0 n920895_2_1 rfl rfl) n920895_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920895_3_0 n920895_3_1 rfl rfl) n920895_3_2 rfl (by rw [mus10_len]))

theorem good920896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920896 gram920896
    (nodeRunPsiXL_append n920896_0_0 n920896_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920896_1_0 n920896_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920896_2_0 n920896_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920896_3_0 n920896_3_1 rfl (by rw [mus8_len]))

theorem good923264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923264 gram923264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923264_0_0 n923264_0_1 rfl rfl) n923264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923264_1_0 n923264_1_1 rfl rfl) n923264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923264_2_0 n923264_2_1 rfl rfl) n923264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923264_3_0 n923264_3_1 rfl rfl) n923264_3_2 rfl (by rw [mus12_len]))

theorem good923270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923270 gram923270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923270_0_0 n923270_0_1 rfl rfl) n923270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923270_1_0 n923270_1_1 rfl rfl) n923270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923270_2_0 n923270_2_1 rfl rfl) n923270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923270_3_0 n923270_3_1 rfl rfl) n923270_3_2 rfl (by rw [mus10_len]))

theorem good411834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv411834 gram411834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411834_0_0 n411834_0_1 rfl rfl) n411834_0_2 rfl rfl) n411834_0_3 rfl rfl) n411834_0_4 rfl rfl) n411834_0_5 rfl rfl) n411834_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411834_1_0 n411834_1_1 rfl rfl) n411834_1_2 rfl rfl) n411834_1_3 rfl rfl) n411834_1_4 rfl rfl) n411834_1_5 rfl rfl) n411834_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411834_2_0 n411834_2_1 rfl rfl) n411834_2_2 rfl rfl) n411834_2_3 rfl rfl) n411834_2_4 rfl rfl) n411834_2_5 rfl rfl) n411834_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411834_3_0 n411834_3_1 rfl rfl) n411834_3_2 rfl rfl) n411834_3_3 rfl rfl) n411834_3_4 rfl rfl) n411834_3_5 rfl rfl) n411834_3_6 rfl (by rw [mus32_len]))

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl rfl) n920370_0_3 rfl rfl) n920370_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl rfl) n920370_1_3 rfl rfl) n920370_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl rfl) n920370_2_3 rfl rfl) n920370_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl rfl) n920370_3_3 rfl rfl) n920370_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good411828 H) (allFloors_cons (good923268 H) (allFloors_cons (good920895 H) (allFloors_cons (good920896 H) (allFloors_cons (good923264 H) (allFloors_cons (good923270 H) (allFloors_cons (good411834 H) (allFloors_cons (good920370 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27551
