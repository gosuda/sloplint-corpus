import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34362

/-!
# (5,5) certificate: unit U34362, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34362: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34362

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919765 gram919765
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_0_0 n919765_0_1 rfl rfl) n919765_0_2 rfl rfl) n919765_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_1_0 n919765_1_1 rfl rfl) n919765_1_2 rfl rfl) n919765_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_2_0 n919765_2_1 rfl rfl) n919765_2_2 rfl rfl) n919765_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919765_3_0 n919765_3_1 rfl rfl) n919765_3_2 rfl rfl) n919765_3_3 rfl (by rw [mus18_len]))

theorem good919766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919766 gram919766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_0_0 n919766_0_1 rfl rfl) n919766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_1_0 n919766_1_1 rfl rfl) n919766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_2_0 n919766_2_1 rfl rfl) n919766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919766_3_0 n919766_3_1 rfl rfl) n919766_3_2 rfl (by rw [mus14_len]))

theorem good294300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv294300 gram294300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294300_0_0 n294300_0_1 rfl rfl) n294300_0_2 rfl rfl) n294300_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294300_1_0 n294300_1_1 rfl rfl) n294300_1_2 rfl rfl) n294300_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294300_2_0 n294300_2_1 rfl rfl) n294300_2_2 rfl rfl) n294300_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294300_3_0 n294300_3_1 rfl rfl) n294300_3_2 rfl rfl) n294300_3_3 rfl (by rw [mus18_len]))

theorem good294309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294309 gram294309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294309_0_0 n294309_0_1 rfl rfl) n294309_0_2 rfl rfl) n294309_0_3 rfl rfl) n294309_0_4 rfl rfl) n294309_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294309_1_0 n294309_1_1 rfl rfl) n294309_1_2 rfl rfl) n294309_1_3 rfl rfl) n294309_1_4 rfl rfl) n294309_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294309_2_0 n294309_2_1 rfl rfl) n294309_2_2 rfl rfl) n294309_2_3 rfl rfl) n294309_2_4 rfl rfl) n294309_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294309_3_0 n294309_3_1 rfl rfl) n294309_3_2 rfl rfl) n294309_3_3 rfl rfl) n294309_3_4 rfl rfl) n294309_3_5 rfl (by rw [mus28_len]))

theorem good294310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv294310 gram294310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294310_0_0 n294310_0_1 rfl rfl) n294310_0_2 rfl rfl) n294310_0_3 rfl rfl) n294310_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294310_1_0 n294310_1_1 rfl rfl) n294310_1_2 rfl rfl) n294310_1_3 rfl rfl) n294310_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294310_2_0 n294310_2_1 rfl rfl) n294310_2_2 rfl rfl) n294310_2_3 rfl rfl) n294310_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294310_3_0 n294310_3_1 rfl rfl) n294310_3_2 rfl rfl) n294310_3_3 rfl rfl) n294310_3_4 rfl (by rw [mus20_len]))

theorem good294308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv294308 gram294308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294308_0_0 n294308_0_1 rfl rfl) n294308_0_2 rfl rfl) n294308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294308_1_0 n294308_1_1 rfl rfl) n294308_1_2 rfl rfl) n294308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294308_2_0 n294308_2_1 rfl rfl) n294308_2_2 rfl rfl) n294308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294308_3_0 n294308_3_1 rfl rfl) n294308_3_2 rfl rfl) n294308_3_3 rfl (by rw [mus16_len]))

theorem good294312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv294312 gram294312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294312_0_0 n294312_0_1 rfl rfl) n294312_0_2 rfl rfl) n294312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294312_1_0 n294312_1_1 rfl rfl) n294312_1_2 rfl rfl) n294312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294312_2_0 n294312_2_1 rfl rfl) n294312_2_2 rfl rfl) n294312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294312_3_0 n294312_3_1 rfl rfl) n294312_3_2 rfl rfl) n294312_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919765 H) (allFloors_cons (good919766 H) (allFloors_cons (good294300 H) (allFloors_cons (good294309 H) (allFloors_cons (good294310 H) (allFloors_cons (good294308 H) (allFloors_cons (good294312 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34362
