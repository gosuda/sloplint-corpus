import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34572

/-!
# (5,5) certificate: unit U34572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291983 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv291983 gram291983
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291983_0_0 n291983_0_1 rfl rfl) n291983_0_2 rfl rfl) n291983_0_3 rfl rfl) n291983_0_4 rfl rfl) n291983_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291983_1_0 n291983_1_1 rfl rfl) n291983_1_2 rfl rfl) n291983_1_3 rfl rfl) n291983_1_4 rfl rfl) n291983_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291983_2_0 n291983_2_1 rfl rfl) n291983_2_2 rfl rfl) n291983_2_3 rfl rfl) n291983_2_4 rfl rfl) n291983_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291983_3_0 n291983_3_1 rfl rfl) n291983_3_2 rfl rfl) n291983_3_3 rfl rfl) n291983_3_4 rfl rfl) n291983_3_5 rfl (by rw [mus28_len]))

theorem good291984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291984 gram291984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291984_0_0 n291984_0_1 rfl rfl) n291984_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291984_1_0 n291984_1_1 rfl rfl) n291984_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291984_2_0 n291984_2_1 rfl rfl) n291984_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291984_3_0 n291984_3_1 rfl rfl) n291984_3_2 rfl (by rw [mus14_len]))

theorem good291985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291985 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv291985 gram291985
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291985_0_0 n291985_0_1 rfl rfl) n291985_0_2 rfl rfl) n291985_0_3 rfl rfl) n291985_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291985_1_0 n291985_1_1 rfl rfl) n291985_1_2 rfl rfl) n291985_1_3 rfl rfl) n291985_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291985_2_0 n291985_2_1 rfl rfl) n291985_2_2 rfl rfl) n291985_2_3 rfl rfl) n291985_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291985_3_0 n291985_3_1 rfl rfl) n291985_3_2 rfl rfl) n291985_3_3 rfl rfl) n291985_3_4 rfl (by rw [mus24_len]))

theorem good291986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291986 gram291986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291986_0_0 n291986_0_1 rfl rfl) n291986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291986_1_0 n291986_1_1 rfl rfl) n291986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291986_2_0 n291986_2_1 rfl rfl) n291986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291986_3_0 n291986_3_1 rfl rfl) n291986_3_2 rfl (by rw [mus14_len]))

theorem good291989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv291989 gram291989
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291989_0_0 n291989_0_1 rfl rfl) n291989_0_2 rfl rfl) n291989_0_3 rfl rfl) n291989_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291989_1_0 n291989_1_1 rfl rfl) n291989_1_2 rfl rfl) n291989_1_3 rfl rfl) n291989_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291989_2_0 n291989_2_1 rfl rfl) n291989_2_2 rfl rfl) n291989_2_3 rfl rfl) n291989_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291989_3_0 n291989_3_1 rfl rfl) n291989_3_2 rfl rfl) n291989_3_3 rfl rfl) n291989_3_4 rfl (by rw [mus24_len]))

theorem good291990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291990 gram291990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291990_0_0 n291990_0_1 rfl rfl) n291990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291990_1_0 n291990_1_1 rfl rfl) n291990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291990_2_0 n291990_2_1 rfl rfl) n291990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291990_3_0 n291990_3_1 rfl rfl) n291990_3_2 rfl (by rw [mus14_len]))

theorem good291991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv291991 gram291991
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291991_0_0 n291991_0_1 rfl rfl) n291991_0_2 rfl rfl) n291991_0_3 rfl rfl) n291991_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291991_1_0 n291991_1_1 rfl rfl) n291991_1_2 rfl rfl) n291991_1_3 rfl rfl) n291991_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291991_2_0 n291991_2_1 rfl rfl) n291991_2_2 rfl rfl) n291991_2_3 rfl rfl) n291991_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291991_3_0 n291991_3_1 rfl rfl) n291991_3_2 rfl rfl) n291991_3_3 rfl rfl) n291991_3_4 rfl (by rw [mus24_len]))

theorem good291992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv291992 gram291992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291992_0_0 n291992_0_1 rfl rfl) n291992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291992_1_0 n291992_1_1 rfl rfl) n291992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291992_2_0 n291992_2_1 rfl rfl) n291992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291992_3_0 n291992_3_1 rfl rfl) n291992_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291983 H) (allFloors_cons (good291984 H) (allFloors_cons (good291985 H) (allFloors_cons (good291986 H) (allFloors_cons (good291989 H) (allFloors_cons (good291990 H) (allFloors_cons (good291991 H) (allFloors_cons (good291992 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34572
