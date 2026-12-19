import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8191

/-!
# (5,5) certificate: unit U8191, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8191: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8191

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good770144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv770144 gram770144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770144_0_0 n770144_0_1 rfl rfl) n770144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770144_1_0 n770144_1_1 rfl rfl) n770144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770144_2_0 n770144_2_1 rfl rfl) n770144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770144_3_0 n770144_3_1 rfl rfl) n770144_3_2 rfl (by rw [mus12_len]))

theorem good770146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770146 gram770146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770146_0_0 n770146_0_1 rfl rfl) n770146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770146_1_0 n770146_1_1 rfl rfl) n770146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770146_2_0 n770146_2_1 rfl rfl) n770146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770146_3_0 n770146_3_1 rfl rfl) n770146_3_2 rfl (by rw [mus14_len]))

theorem good770150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770150 gram770150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770150_0_0 n770150_0_1 rfl rfl) n770150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770150_1_0 n770150_1_1 rfl rfl) n770150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770150_2_0 n770150_2_1 rfl rfl) n770150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770150_3_0 n770150_3_1 rfl rfl) n770150_3_2 rfl (by rw [mus14_len]))

theorem good770152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770152 gram770152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770152_0_0 n770152_0_1 rfl rfl) n770152_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770152_1_0 n770152_1_1 rfl rfl) n770152_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770152_2_0 n770152_2_1 rfl rfl) n770152_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770152_3_0 n770152_3_1 rfl rfl) n770152_3_2 rfl (by rw [mus14_len]))

theorem good770158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv770158 gram770158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770158_0_0 n770158_0_1 rfl rfl) n770158_0_2 rfl rfl) n770158_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770158_1_0 n770158_1_1 rfl rfl) n770158_1_2 rfl rfl) n770158_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770158_2_0 n770158_2_1 rfl rfl) n770158_2_2 rfl rfl) n770158_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770158_3_0 n770158_3_1 rfl rfl) n770158_3_2 rfl rfl) n770158_3_3 rfl (by rw [mus16_len]))

theorem good770160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv770160 gram770160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770160_0_0 n770160_0_1 rfl rfl) n770160_0_2 rfl rfl) n770160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770160_1_0 n770160_1_1 rfl rfl) n770160_1_2 rfl rfl) n770160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770160_2_0 n770160_2_1 rfl rfl) n770160_2_2 rfl rfl) n770160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n770160_3_0 n770160_3_1 rfl rfl) n770160_3_2 rfl rfl) n770160_3_3 rfl (by rw [mus16_len]))

theorem good923133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923133 gram923133
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923133_0_0 n923133_0_1 rfl rfl) n923133_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923133_1_0 n923133_1_1 rfl rfl) n923133_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923133_2_0 n923133_2_1 rfl rfl) n923133_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923133_3_0 n923133_3_1 rfl rfl) n923133_3_2 rfl (by rw [mus12_len]))

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl (by rw [mus10_len]))

theorem good770166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770166 gram770166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770166_0_0 n770166_0_1 rfl rfl) n770166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770166_1_0 n770166_1_1 rfl rfl) n770166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770166_2_0 n770166_2_1 rfl rfl) n770166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770166_3_0 n770166_3_1 rfl rfl) n770166_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good770144 H) (allFloors_cons (good770146 H) (allFloors_cons (good770150 H) (allFloors_cons (good770152 H) (allFloors_cons (good770158 H) (allFloors_cons (good770160 H) (allFloors_cons (good923133 H) (allFloors_cons (good920338 H) (allFloors_cons (good770166 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U8191
