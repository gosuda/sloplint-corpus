import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23073

/-!
# (5,5) certificate: unit U23073, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23073: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23073

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv491828 gram491828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491828_0_0 n491828_0_1 rfl rfl) n491828_0_2 rfl rfl) n491828_0_3 rfl rfl) n491828_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491828_1_0 n491828_1_1 rfl rfl) n491828_1_2 rfl rfl) n491828_1_3 rfl rfl) n491828_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491828_2_0 n491828_2_1 rfl rfl) n491828_2_2 rfl rfl) n491828_2_3 rfl rfl) n491828_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491828_3_0 n491828_3_1 rfl rfl) n491828_3_2 rfl rfl) n491828_3_3 rfl rfl) n491828_3_4 rfl (by rw [mus20_len]))

theorem good923402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923402 gram923402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923402_0_0 n923402_0_1 rfl rfl) n923402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923402_1_0 n923402_1_1 rfl rfl) n923402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923402_2_0 n923402_2_1 rfl rfl) n923402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923402_3_0 n923402_3_1 rfl rfl) n923402_3_2 rfl (by rw [mus12_len]))

theorem good920184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920184 gram920184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_0_0 n920184_0_1 rfl rfl) n920184_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_1_0 n920184_1_1 rfl rfl) n920184_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_2_0 n920184_2_1 rfl rfl) n920184_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_3_0 n920184_3_1 rfl rfl) n920184_3_2 rfl (by rw [mus10_len]))

theorem good491832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv491832 gram491832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491832_0_0 n491832_0_1 rfl rfl) n491832_0_2 rfl rfl) n491832_0_3 rfl rfl) n491832_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491832_1_0 n491832_1_1 rfl rfl) n491832_1_2 rfl rfl) n491832_1_3 rfl rfl) n491832_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491832_2_0 n491832_2_1 rfl rfl) n491832_2_2 rfl rfl) n491832_2_3 rfl rfl) n491832_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491832_3_0 n491832_3_1 rfl rfl) n491832_3_2 rfl rfl) n491832_3_3 rfl rfl) n491832_3_4 rfl (by rw [mus20_len]))

theorem good920185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920185 gram920185
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920185_0_0 n920185_0_1 rfl rfl) n920185_0_2 rfl rfl) n920185_0_3 rfl rfl) n920185_0_4 rfl rfl) n920185_0_5 rfl rfl) n920185_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920185_1_0 n920185_1_1 rfl rfl) n920185_1_2 rfl rfl) n920185_1_3 rfl rfl) n920185_1_4 rfl rfl) n920185_1_5 rfl rfl) n920185_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920185_2_0 n920185_2_1 rfl rfl) n920185_2_2 rfl rfl) n920185_2_3 rfl rfl) n920185_2_4 rfl rfl) n920185_2_5 rfl rfl) n920185_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920185_3_0 n920185_3_1 rfl rfl) n920185_3_2 rfl rfl) n920185_3_3 rfl rfl) n920185_3_4 rfl rfl) n920185_3_5 rfl rfl) n920185_3_6 rfl (by rw [mus32_len]))

theorem good920186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920186 gram920186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_0_0 n920186_0_1 rfl rfl) n920186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_1_0 n920186_1_1 rfl rfl) n920186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_2_0 n920186_2_1 rfl rfl) n920186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_3_0 n920186_3_1 rfl rfl) n920186_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491828 H) (allFloors_cons (good923402 H) (allFloors_cons (good920184 H) (allFloors_cons (good491832 H) (allFloors_cons (good920185 H) (allFloors_cons (good920186 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23073
