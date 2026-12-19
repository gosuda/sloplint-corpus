import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36789

/-!
# (5,5) certificate: unit U36789, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36789: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36789

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257920 gram257920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257920_0_0 n257920_0_1 rfl rfl) n257920_0_2 rfl rfl) n257920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257920_1_0 n257920_1_1 rfl rfl) n257920_1_2 rfl rfl) n257920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257920_2_0 n257920_2_1 rfl rfl) n257920_2_2 rfl rfl) n257920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257920_3_0 n257920_3_1 rfl rfl) n257920_3_2 rfl rfl) n257920_3_3 rfl (by rw [mus16_len]))

theorem good257918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257918 gram257918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257918_0_0 n257918_0_1 rfl rfl) n257918_0_2 rfl rfl) n257918_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257918_1_0 n257918_1_1 rfl rfl) n257918_1_2 rfl rfl) n257918_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257918_2_0 n257918_2_1 rfl rfl) n257918_2_2 rfl rfl) n257918_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257918_3_0 n257918_3_1 rfl rfl) n257918_3_2 rfl rfl) n257918_3_3 rfl (by rw [mus16_len]))

theorem good257924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257924 gram257924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257924_0_0 n257924_0_1 rfl rfl) n257924_0_2 rfl rfl) n257924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257924_1_0 n257924_1_1 rfl rfl) n257924_1_2 rfl rfl) n257924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257924_2_0 n257924_2_1 rfl rfl) n257924_2_2 rfl rfl) n257924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257924_3_0 n257924_3_1 rfl rfl) n257924_3_2 rfl rfl) n257924_3_3 rfl (by rw [mus16_len]))

theorem good257922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257922 gram257922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257922_0_0 n257922_0_1 rfl rfl) n257922_0_2 rfl rfl) n257922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257922_1_0 n257922_1_1 rfl rfl) n257922_1_2 rfl rfl) n257922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257922_2_0 n257922_2_1 rfl rfl) n257922_2_2 rfl rfl) n257922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257922_3_0 n257922_3_1 rfl rfl) n257922_3_2 rfl rfl) n257922_3_3 rfl (by rw [mus16_len]))

theorem good257930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv257930 gram257930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257930_0_0 n257930_0_1 rfl rfl) n257930_0_2 rfl rfl) n257930_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257930_1_0 n257930_1_1 rfl rfl) n257930_1_2 rfl rfl) n257930_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257930_2_0 n257930_2_1 rfl rfl) n257930_2_2 rfl rfl) n257930_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257930_3_0 n257930_3_1 rfl rfl) n257930_3_2 rfl rfl) n257930_3_3 rfl (by rw [mus18_len]))

theorem good257928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257928 gram257928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257928_0_0 n257928_0_1 rfl rfl) n257928_0_2 rfl rfl) n257928_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257928_1_0 n257928_1_1 rfl rfl) n257928_1_2 rfl rfl) n257928_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257928_2_0 n257928_2_1 rfl rfl) n257928_2_2 rfl rfl) n257928_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257928_3_0 n257928_3_1 rfl rfl) n257928_3_2 rfl rfl) n257928_3_3 rfl (by rw [mus16_len]))

theorem good257934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv257934 gram257934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257934_0_0 n257934_0_1 rfl rfl) n257934_0_2 rfl rfl) n257934_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257934_1_0 n257934_1_1 rfl rfl) n257934_1_2 rfl rfl) n257934_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257934_2_0 n257934_2_1 rfl rfl) n257934_2_2 rfl rfl) n257934_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257934_3_0 n257934_3_1 rfl rfl) n257934_3_2 rfl rfl) n257934_3_3 rfl (by rw [mus18_len]))

theorem good257932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257932 gram257932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257932_0_0 n257932_0_1 rfl rfl) n257932_0_2 rfl rfl) n257932_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257932_1_0 n257932_1_1 rfl rfl) n257932_1_2 rfl rfl) n257932_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257932_2_0 n257932_2_1 rfl rfl) n257932_2_2 rfl rfl) n257932_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257932_3_0 n257932_3_1 rfl rfl) n257932_3_2 rfl rfl) n257932_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257920 H) (allFloors_cons (good257918 H) (allFloors_cons (good257924 H) (allFloors_cons (good257922 H) (allFloors_cons (good257930 H) (allFloors_cons (good257928 H) (allFloors_cons (good257934 H) (allFloors_cons (good257932 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36789
