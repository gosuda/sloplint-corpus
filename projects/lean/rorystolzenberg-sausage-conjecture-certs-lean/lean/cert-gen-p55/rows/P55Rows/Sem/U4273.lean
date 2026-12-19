import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4273

/-!
# (5,5) certificate: unit U4273, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4273: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4273

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good840165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840165 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv840165 gram840165
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840165_0_0 n840165_0_1 rfl rfl) n840165_0_2 rfl rfl) n840165_0_3 rfl rfl) n840165_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840165_1_0 n840165_1_1 rfl rfl) n840165_1_2 rfl rfl) n840165_1_3 rfl rfl) n840165_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840165_2_0 n840165_2_1 rfl rfl) n840165_2_2 rfl rfl) n840165_2_3 rfl rfl) n840165_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840165_3_0 n840165_3_1 rfl rfl) n840165_3_2 rfl rfl) n840165_3_3 rfl rfl) n840165_3_4 rfl (by rw [mus24_len]))

theorem good840166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv840166 gram840166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840166_0_0 n840166_0_1 rfl rfl) n840166_0_2 rfl rfl) n840166_0_3 rfl rfl) n840166_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840166_1_0 n840166_1_1 rfl rfl) n840166_1_2 rfl rfl) n840166_1_3 rfl rfl) n840166_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840166_2_0 n840166_2_1 rfl rfl) n840166_2_2 rfl rfl) n840166_2_3 rfl rfl) n840166_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840166_3_0 n840166_3_1 rfl rfl) n840166_3_2 rfl rfl) n840166_3_3 rfl rfl) n840166_3_4 rfl (by rw [mus20_len]))

theorem good920141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920141 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920141 gram920141
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920141_0_0 n920141_0_1 rfl rfl) n920141_0_2 rfl rfl) n920141_0_3 rfl rfl) n920141_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920141_1_0 n920141_1_1 rfl rfl) n920141_1_2 rfl rfl) n920141_1_3 rfl rfl) n920141_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920141_2_0 n920141_2_1 rfl rfl) n920141_2_2 rfl rfl) n920141_2_3 rfl rfl) n920141_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920141_3_0 n920141_3_1 rfl rfl) n920141_3_2 rfl rfl) n920141_3_3 rfl rfl) n920141_3_4 rfl (by rw [mus24_len]))

theorem good920142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920142 gram920142
    (nodeRunPsiXL_append n920142_0_0 n920142_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920142_1_0 n920142_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920142_2_0 n920142_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920142_3_0 n920142_3_1 rfl (by rw [mus8_len]))

theorem good923133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923133 gram923133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923133_0_0 n923133_0_1 rfl rfl) n923133_0_2 rfl rfl) n923133_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923133_1_0 n923133_1_1 rfl rfl) n923133_1_2 rfl rfl) n923133_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923133_2_0 n923133_2_1 rfl rfl) n923133_2_2 rfl rfl) n923133_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923133_3_0 n923133_3_1 rfl rfl) n923133_3_2 rfl rfl) n923133_3_3 rfl (by rw [mus16_len]))

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920144
    xt920144_0 xt920144_1 xt920144_2 xt920144_3

theorem good920145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920145 gram920145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_0_0 n920145_0_1 rfl rfl) n920145_0_2 rfl rfl) n920145_0_3 rfl rfl) n920145_0_4 rfl rfl) n920145_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_1_0 n920145_1_1 rfl rfl) n920145_1_2 rfl rfl) n920145_1_3 rfl rfl) n920145_1_4 rfl rfl) n920145_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_2_0 n920145_2_1 rfl rfl) n920145_2_2 rfl rfl) n920145_2_3 rfl rfl) n920145_2_4 rfl rfl) n920145_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_3_0 n920145_3_1 rfl rfl) n920145_3_2 rfl rfl) n920145_3_3 rfl rfl) n920145_3_4 rfl rfl) n920145_3_5 rfl (by rw [mus28_len]))

theorem good920146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920146 gram920146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_0_0 n920146_0_1 rfl rfl) n920146_0_2 rfl rfl) n920146_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_1_0 n920146_1_1 rfl rfl) n920146_1_2 rfl rfl) n920146_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_2_0 n920146_2_1 rfl rfl) n920146_2_2 rfl rfl) n920146_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_3_0 n920146_3_1 rfl rfl) n920146_3_2 rfl rfl) n920146_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good840165 H) (allFloors_cons (good840166 H) (allFloors_cons (good920141 H) (allFloors_cons (good920142 H) (allFloors_cons (good923133 H) (allFloors_cons (good920144 H) (allFloors_cons (good920145 H) (allFloors_cons (good920146 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4273
