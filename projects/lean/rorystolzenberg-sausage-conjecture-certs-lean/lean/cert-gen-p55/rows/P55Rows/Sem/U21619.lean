import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21619

/-!
# (5,5) certificate: unit U21619, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21619: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21619

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good515992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv515992 gram515992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515992_0_0 n515992_0_1 rfl rfl) n515992_0_2 rfl rfl) n515992_0_3 rfl rfl) n515992_0_4 rfl rfl) n515992_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515992_1_0 n515992_1_1 rfl rfl) n515992_1_2 rfl rfl) n515992_1_3 rfl rfl) n515992_1_4 rfl rfl) n515992_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515992_2_0 n515992_2_1 rfl rfl) n515992_2_2 rfl rfl) n515992_2_3 rfl rfl) n515992_2_4 rfl rfl) n515992_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515992_3_0 n515992_3_1 rfl rfl) n515992_3_2 rfl rfl) n515992_3_3 rfl rfl) n515992_3_4 rfl rfl) n515992_3_5 rfl (by rw [mus28_len]))

theorem good515990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv515990 gram515990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515990_0_0 n515990_0_1 rfl rfl) n515990_0_2 rfl rfl) n515990_0_3 rfl rfl) n515990_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515990_1_0 n515990_1_1 rfl rfl) n515990_1_2 rfl rfl) n515990_1_3 rfl rfl) n515990_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515990_2_0 n515990_2_1 rfl rfl) n515990_2_2 rfl rfl) n515990_2_3 rfl rfl) n515990_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515990_3_0 n515990_3_1 rfl rfl) n515990_3_2 rfl rfl) n515990_3_3 rfl rfl) n515990_3_4 rfl (by rw [mus20_len]))

theorem good515996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv515996 gram515996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515996_0_0 n515996_0_1 rfl rfl) n515996_0_2 rfl rfl) n515996_0_3 rfl rfl) n515996_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515996_1_0 n515996_1_1 rfl rfl) n515996_1_2 rfl rfl) n515996_1_3 rfl rfl) n515996_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515996_2_0 n515996_2_1 rfl rfl) n515996_2_2 rfl rfl) n515996_2_3 rfl rfl) n515996_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515996_3_0 n515996_3_1 rfl rfl) n515996_3_2 rfl rfl) n515996_3_3 rfl rfl) n515996_3_4 rfl (by rw [mus24_len]))

theorem good515994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv515994 gram515994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515994_0_0 n515994_0_1 rfl rfl) n515994_0_2 rfl rfl) n515994_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515994_1_0 n515994_1_1 rfl rfl) n515994_1_2 rfl rfl) n515994_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515994_2_0 n515994_2_1 rfl rfl) n515994_2_2 rfl rfl) n515994_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515994_3_0 n515994_3_1 rfl rfl) n515994_3_2 rfl rfl) n515994_3_3 rfl (by rw [mus18_len]))

theorem good516002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv516002 gram516002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516002_0_0 n516002_0_1 rfl rfl) n516002_0_2 rfl rfl) n516002_0_3 rfl rfl) n516002_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516002_1_0 n516002_1_1 rfl rfl) n516002_1_2 rfl rfl) n516002_1_3 rfl rfl) n516002_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516002_2_0 n516002_2_1 rfl rfl) n516002_2_2 rfl rfl) n516002_2_3 rfl rfl) n516002_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516002_3_0 n516002_3_1 rfl rfl) n516002_3_2 rfl rfl) n516002_3_3 rfl rfl) n516002_3_4 rfl (by rw [mus20_len]))

theorem good516000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv516000 gram516000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516000_0_0 n516000_0_1 rfl rfl) n516000_0_2 rfl rfl) n516000_0_3 rfl rfl) n516000_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516000_1_0 n516000_1_1 rfl rfl) n516000_1_2 rfl rfl) n516000_1_3 rfl rfl) n516000_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516000_2_0 n516000_2_1 rfl rfl) n516000_2_2 rfl rfl) n516000_2_3 rfl rfl) n516000_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516000_3_0 n516000_3_1 rfl rfl) n516000_3_2 rfl rfl) n516000_3_3 rfl rfl) n516000_3_4 rfl (by rw [mus24_len]))

theorem good921286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921286 gram921286
    (nodeRunPsiXL_append n921286_0_0 n921286_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921286_1_0 n921286_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921286_2_0 n921286_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921286_3_0 n921286_3_1 rfl (by rw [mus8_len]))

theorem good516004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv516004 gram516004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516004_0_0 n516004_0_1 rfl rfl) n516004_0_2 rfl rfl) n516004_0_3 rfl rfl) n516004_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516004_1_0 n516004_1_1 rfl rfl) n516004_1_2 rfl rfl) n516004_1_3 rfl rfl) n516004_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516004_2_0 n516004_2_1 rfl rfl) n516004_2_2 rfl rfl) n516004_2_3 rfl rfl) n516004_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516004_3_0 n516004_3_1 rfl rfl) n516004_3_2 rfl rfl) n516004_3_3 rfl rfl) n516004_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good515992 H) (allFloors_cons (good515990 H) (allFloors_cons (good515996 H) (allFloors_cons (good515994 H) (allFloors_cons (good516002 H) (allFloors_cons (good516000 H) (allFloors_cons (good921286 H) (allFloors_cons (good516004 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21619
