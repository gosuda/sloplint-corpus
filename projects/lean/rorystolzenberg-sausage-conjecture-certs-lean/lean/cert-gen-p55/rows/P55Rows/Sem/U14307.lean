import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14307

/-!
# (5,5) certificate: unit U14307, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14307: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14307

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good647382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv647382 gram647382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647382_0_0 n647382_0_1 rfl rfl) n647382_0_2 rfl rfl) n647382_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647382_1_0 n647382_1_1 rfl rfl) n647382_1_2 rfl rfl) n647382_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647382_2_0 n647382_2_1 rfl rfl) n647382_2_2 rfl rfl) n647382_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647382_3_0 n647382_3_1 rfl rfl) n647382_3_2 rfl rfl) n647382_3_3 rfl (by rw [mus16_len]))

theorem good647386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv647386 gram647386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647386_0_0 n647386_0_1 rfl rfl) n647386_0_2 rfl rfl) n647386_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647386_1_0 n647386_1_1 rfl rfl) n647386_1_2 rfl rfl) n647386_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647386_2_0 n647386_2_1 rfl rfl) n647386_2_2 rfl rfl) n647386_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647386_3_0 n647386_3_1 rfl rfl) n647386_3_2 rfl rfl) n647386_3_3 rfl (by rw [mus18_len]))

theorem good647396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv647396 gram647396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647396_0_0 n647396_0_1 rfl rfl) n647396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647396_1_0 n647396_1_1 rfl rfl) n647396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647396_2_0 n647396_2_1 rfl rfl) n647396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647396_3_0 n647396_3_1 rfl rfl) n647396_3_2 rfl (by rw [mus12_len]))

theorem good647400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv647400 gram647400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647400_0_0 n647400_0_1 rfl rfl) n647400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647400_1_0 n647400_1_1 rfl rfl) n647400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647400_2_0 n647400_2_1 rfl rfl) n647400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647400_3_0 n647400_3_1 rfl rfl) n647400_3_2 rfl (by rw [mus12_len]))

theorem good647406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv647406 gram647406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647406_0_0 n647406_0_1 rfl rfl) n647406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647406_1_0 n647406_1_1 rfl rfl) n647406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647406_2_0 n647406_2_1 rfl rfl) n647406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647406_3_0 n647406_3_1 rfl rfl) n647406_3_2 rfl (by rw [mus14_len]))

theorem good647410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv647410 gram647410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647410_0_0 n647410_0_1 rfl rfl) n647410_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647410_1_0 n647410_1_1 rfl rfl) n647410_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647410_2_0 n647410_2_1 rfl rfl) n647410_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647410_3_0 n647410_3_1 rfl rfl) n647410_3_2 rfl (by rw [mus12_len]))

theorem good920211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920211 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920211 gram920211
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920211_0_0 n920211_0_1 rfl rfl) n920211_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920211_1_0 n920211_1_1 rfl rfl) n920211_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920211_2_0 n920211_2_1 rfl rfl) n920211_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920211_3_0 n920211_3_1 rfl rfl) n920211_3_2 rfl (by rw [mus12_len]))

theorem good647422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv647422 gram647422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647422_0_0 n647422_0_1 rfl rfl) n647422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647422_1_0 n647422_1_1 rfl rfl) n647422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647422_2_0 n647422_2_1 rfl rfl) n647422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647422_3_0 n647422_3_1 rfl rfl) n647422_3_2 rfl (by rw [mus12_len]))

theorem good920215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920215 gram920215
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_0_0 n920215_0_1 rfl rfl) n920215_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_1_0 n920215_1_1 rfl rfl) n920215_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_2_0 n920215_2_1 rfl rfl) n920215_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920215_3_0 n920215_3_1 rfl rfl) n920215_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good647382 H) (allFloors_cons (good647386 H) (allFloors_cons (good647396 H) (allFloors_cons (good647400 H) (allFloors_cons (good647406 H) (allFloors_cons (good647410 H) (allFloors_cons (good920211 H) (allFloors_cons (good647422 H) (allFloors_cons (good920215 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U14307
