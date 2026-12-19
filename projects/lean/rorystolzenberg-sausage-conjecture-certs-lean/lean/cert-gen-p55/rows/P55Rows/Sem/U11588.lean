import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11588

/-!
# (5,5) certificate: unit U11588, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11588: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11588

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good704982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv704982 gram704982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704982_0_0 n704982_0_1 rfl rfl) n704982_0_2 rfl rfl) n704982_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704982_1_0 n704982_1_1 rfl rfl) n704982_1_2 rfl rfl) n704982_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704982_2_0 n704982_2_1 rfl rfl) n704982_2_2 rfl rfl) n704982_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704982_3_0 n704982_3_1 rfl rfl) n704982_3_2 rfl rfl) n704982_3_3 rfl (by rw [mus16_len]))

theorem good704984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv704984 gram704984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704984_0_0 n704984_0_1 rfl rfl) n704984_0_2 rfl rfl) n704984_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704984_1_0 n704984_1_1 rfl rfl) n704984_1_2 rfl rfl) n704984_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704984_2_0 n704984_2_1 rfl rfl) n704984_2_2 rfl rfl) n704984_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704984_3_0 n704984_3_1 rfl rfl) n704984_3_2 rfl rfl) n704984_3_3 rfl (by rw [mus18_len]))

theorem good704988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv704988 gram704988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704988_0_0 n704988_0_1 rfl rfl) n704988_0_2 rfl rfl) n704988_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704988_1_0 n704988_1_1 rfl rfl) n704988_1_2 rfl rfl) n704988_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704988_2_0 n704988_2_1 rfl rfl) n704988_2_2 rfl rfl) n704988_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704988_3_0 n704988_3_1 rfl rfl) n704988_3_2 rfl rfl) n704988_3_3 rfl (by rw [mus18_len]))

theorem good704990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv704990 gram704990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704990_0_0 n704990_0_1 rfl rfl) n704990_0_2 rfl rfl) n704990_0_3 rfl rfl) n704990_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704990_1_0 n704990_1_1 rfl rfl) n704990_1_2 rfl rfl) n704990_1_3 rfl rfl) n704990_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704990_2_0 n704990_2_1 rfl rfl) n704990_2_2 rfl rfl) n704990_2_3 rfl rfl) n704990_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704990_3_0 n704990_3_1 rfl rfl) n704990_3_2 rfl rfl) n704990_3_3 rfl rfl) n704990_3_4 rfl (by rw [mus20_len]))

theorem good704996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv704996 gram704996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704996_0_0 n704996_0_1 rfl rfl) n704996_0_2 rfl rfl) n704996_0_3 rfl rfl) n704996_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704996_1_0 n704996_1_1 rfl rfl) n704996_1_2 rfl rfl) n704996_1_3 rfl rfl) n704996_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704996_2_0 n704996_2_1 rfl rfl) n704996_2_2 rfl rfl) n704996_2_3 rfl rfl) n704996_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704996_3_0 n704996_3_1 rfl rfl) n704996_3_2 rfl rfl) n704996_3_3 rfl rfl) n704996_3_4 rfl (by rw [mus20_len]))

theorem good920891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920891 gram920891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_0_0 n920891_0_1 rfl rfl) n920891_0_2 rfl rfl) n920891_0_3 rfl rfl) n920891_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_1_0 n920891_1_1 rfl rfl) n920891_1_2 rfl rfl) n920891_1_3 rfl rfl) n920891_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_2_0 n920891_2_1 rfl rfl) n920891_2_2 rfl rfl) n920891_2_3 rfl rfl) n920891_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_3_0 n920891_3_1 rfl rfl) n920891_3_2 rfl rfl) n920891_3_3 rfl rfl) n920891_3_4 rfl (by rw [mus20_len]))

theorem good705002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv705002 gram705002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n705002_0_0 n705002_0_1 rfl rfl) n705002_0_2 rfl rfl) n705002_0_3 rfl rfl) n705002_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n705002_1_0 n705002_1_1 rfl rfl) n705002_1_2 rfl rfl) n705002_1_3 rfl rfl) n705002_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n705002_2_0 n705002_2_1 rfl rfl) n705002_2_2 rfl rfl) n705002_2_3 rfl rfl) n705002_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n705002_3_0 n705002_3_1 rfl rfl) n705002_3_2 rfl rfl) n705002_3_3 rfl rfl) n705002_3_4 rfl (by rw [mus24_len]))

theorem good705004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv705004 gram705004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n705004_0_0 n705004_0_1 rfl rfl) n705004_0_2 rfl rfl) n705004_0_3 rfl rfl) n705004_0_4 rfl rfl) n705004_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n705004_1_0 n705004_1_1 rfl rfl) n705004_1_2 rfl rfl) n705004_1_3 rfl rfl) n705004_1_4 rfl rfl) n705004_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n705004_2_0 n705004_2_1 rfl rfl) n705004_2_2 rfl rfl) n705004_2_3 rfl rfl) n705004_2_4 rfl rfl) n705004_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n705004_3_0 n705004_3_1 rfl rfl) n705004_3_2 rfl rfl) n705004_3_3 rfl rfl) n705004_3_4 rfl rfl) n705004_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good704982 H) (allFloors_cons (good704984 H) (allFloors_cons (good704988 H) (allFloors_cons (good704990 H) (allFloors_cons (good704996 H) (allFloors_cons (good920891 H) (allFloors_cons (good705002 H) (allFloors_cons (good705004 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11588
