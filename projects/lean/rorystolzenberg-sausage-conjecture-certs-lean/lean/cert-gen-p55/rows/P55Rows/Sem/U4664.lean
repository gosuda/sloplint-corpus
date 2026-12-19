import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4664

/-!
# (5,5) certificate: unit U4664, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4664: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4664

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good833990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv833990 gram833990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833990_0_0 n833990_0_1 rfl rfl) n833990_0_2 rfl rfl) n833990_0_3 rfl rfl) n833990_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833990_1_0 n833990_1_1 rfl rfl) n833990_1_2 rfl rfl) n833990_1_3 rfl rfl) n833990_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833990_2_0 n833990_2_1 rfl rfl) n833990_2_2 rfl rfl) n833990_2_3 rfl rfl) n833990_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833990_3_0 n833990_3_1 rfl rfl) n833990_3_2 rfl rfl) n833990_3_3 rfl rfl) n833990_3_4 rfl (by rw [mus20_len]))

theorem good919883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919883 gram919883
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_0_0 n919883_0_1 rfl rfl) n919883_0_2 rfl rfl) n919883_0_3 rfl rfl) n919883_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_1_0 n919883_1_1 rfl rfl) n919883_1_2 rfl rfl) n919883_1_3 rfl rfl) n919883_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_2_0 n919883_2_1 rfl rfl) n919883_2_2 rfl rfl) n919883_2_3 rfl rfl) n919883_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919883_3_0 n919883_3_1 rfl rfl) n919883_3_2 rfl rfl) n919883_3_3 rfl rfl) n919883_3_4 rfl (by rw [mus24_len]))

theorem good919884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919884 gram919884
    (nodeRunPsiXL_append n919884_0_0 n919884_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919884_1_0 n919884_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919884_2_0 n919884_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919884_3_0 n919884_3_1 rfl (by rw [mus8_len]))

theorem good833994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv833994 gram833994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833994_0_0 n833994_0_1 rfl rfl) n833994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833994_1_0 n833994_1_1 rfl rfl) n833994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833994_2_0 n833994_2_1 rfl rfl) n833994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833994_3_0 n833994_3_1 rfl rfl) n833994_3_2 rfl (by rw [mus14_len]))

theorem good833992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv833992 gram833992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833992_0_0 n833992_0_1 rfl rfl) n833992_0_2 rfl rfl) n833992_0_3 rfl rfl) n833992_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833992_1_0 n833992_1_1 rfl rfl) n833992_1_2 rfl rfl) n833992_1_3 rfl rfl) n833992_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833992_2_0 n833992_2_1 rfl rfl) n833992_2_2 rfl rfl) n833992_2_3 rfl rfl) n833992_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833992_3_0 n833992_3_1 rfl rfl) n833992_3_2 rfl rfl) n833992_3_3 rfl rfl) n833992_3_4 rfl (by rw [mus24_len]))

theorem good834000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834000 gram834000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834000_0_0 n834000_0_1 rfl rfl) n834000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834000_1_0 n834000_1_1 rfl rfl) n834000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834000_2_0 n834000_2_1 rfl rfl) n834000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834000_3_0 n834000_3_1 rfl rfl) n834000_3_2 rfl (by rw [mus14_len]))

theorem good833998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv833998 gram833998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833998_0_0 n833998_0_1 rfl rfl) n833998_0_2 rfl rfl) n833998_0_3 rfl rfl) n833998_0_4 rfl rfl) n833998_0_5 rfl rfl) n833998_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833998_1_0 n833998_1_1 rfl rfl) n833998_1_2 rfl rfl) n833998_1_3 rfl rfl) n833998_1_4 rfl rfl) n833998_1_5 rfl rfl) n833998_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833998_2_0 n833998_2_1 rfl rfl) n833998_2_2 rfl rfl) n833998_2_3 rfl rfl) n833998_2_4 rfl rfl) n833998_2_5 rfl rfl) n833998_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833998_3_0 n833998_3_1 rfl rfl) n833998_3_2 rfl rfl) n833998_3_3 rfl rfl) n833998_3_4 rfl rfl) n833998_3_5 rfl rfl) n833998_3_6 rfl (by rw [mus32_len]))

theorem good834004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv834004 gram834004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834004_0_0 n834004_0_1 rfl rfl) n834004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834004_1_0 n834004_1_1 rfl rfl) n834004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834004_2_0 n834004_2_1 rfl rfl) n834004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834004_3_0 n834004_3_1 rfl rfl) n834004_3_2 rfl (by rw [mus14_len]))

theorem good834002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv834002 gram834002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834002_0_0 n834002_0_1 rfl rfl) n834002_0_2 rfl rfl) n834002_0_3 rfl rfl) n834002_0_4 rfl rfl) n834002_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834002_1_0 n834002_1_1 rfl rfl) n834002_1_2 rfl rfl) n834002_1_3 rfl rfl) n834002_1_4 rfl rfl) n834002_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834002_2_0 n834002_2_1 rfl rfl) n834002_2_2 rfl rfl) n834002_2_3 rfl rfl) n834002_2_4 rfl rfl) n834002_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834002_3_0 n834002_3_1 rfl rfl) n834002_3_2 rfl rfl) n834002_3_3 rfl rfl) n834002_3_4 rfl rfl) n834002_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good833990 H) (allFloors_cons (good919883 H) (allFloors_cons (good919884 H) (allFloors_cons (good833994 H) (allFloors_cons (good833992 H) (allFloors_cons (good834000 H) (allFloors_cons (good833998 H) (allFloors_cons (good834004 H) (allFloors_cons (good834002 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4664
