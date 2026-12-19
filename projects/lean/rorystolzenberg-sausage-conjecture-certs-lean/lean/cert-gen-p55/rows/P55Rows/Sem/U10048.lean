import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10048

/-!
# (5,5) certificate: unit U10048, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10048: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10048

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good735980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735980 gram735980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735980_0_0 n735980_0_1 rfl rfl) n735980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735980_1_0 n735980_1_1 rfl rfl) n735980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735980_2_0 n735980_2_1 rfl rfl) n735980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735980_3_0 n735980_3_1 rfl rfl) n735980_3_2 rfl (by rw [mus14_len]))

theorem good735982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735982 gram735982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735982_0_0 n735982_0_1 rfl rfl) n735982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735982_1_0 n735982_1_1 rfl rfl) n735982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735982_2_0 n735982_2_1 rfl rfl) n735982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735982_3_0 n735982_3_1 rfl rfl) n735982_3_2 rfl (by rw [mus14_len]))

theorem good735988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735988 gram735988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735988_0_0 n735988_0_1 rfl rfl) n735988_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735988_1_0 n735988_1_1 rfl rfl) n735988_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735988_2_0 n735988_2_1 rfl rfl) n735988_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735988_3_0 n735988_3_1 rfl rfl) n735988_3_2 rfl (by rw [mus14_len]))

theorem good735990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735990 gram735990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735990_0_0 n735990_0_1 rfl rfl) n735990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735990_1_0 n735990_1_1 rfl rfl) n735990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735990_2_0 n735990_2_1 rfl rfl) n735990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735990_3_0 n735990_3_1 rfl rfl) n735990_3_2 rfl (by rw [mus14_len]))

theorem good735998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735998 gram735998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735998_0_0 n735998_0_1 rfl rfl) n735998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735998_1_0 n735998_1_1 rfl rfl) n735998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735998_2_0 n735998_2_1 rfl rfl) n735998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735998_3_0 n735998_3_1 rfl rfl) n735998_3_2 rfl (by rw [mus14_len]))

theorem good736000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736000 gram736000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736000_0_0 n736000_0_1 rfl rfl) n736000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736000_1_0 n736000_1_1 rfl rfl) n736000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736000_2_0 n736000_2_1 rfl rfl) n736000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736000_3_0 n736000_3_1 rfl rfl) n736000_3_2 rfl (by rw [mus14_len]))

theorem good736006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736006 gram736006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736006_0_0 n736006_0_1 rfl rfl) n736006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736006_1_0 n736006_1_1 rfl rfl) n736006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736006_2_0 n736006_2_1 rfl rfl) n736006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736006_3_0 n736006_3_1 rfl rfl) n736006_3_2 rfl (by rw [mus14_len]))

theorem good736008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736008 gram736008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736008_0_0 n736008_0_1 rfl rfl) n736008_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736008_1_0 n736008_1_1 rfl rfl) n736008_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736008_2_0 n736008_2_1 rfl rfl) n736008_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736008_3_0 n736008_3_1 rfl rfl) n736008_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good735980 H) (allFloors_cons (good735982 H) (allFloors_cons (good735988 H) (allFloors_cons (good735990 H) (allFloors_cons (good735998 H) (allFloors_cons (good736000 H) (allFloors_cons (good736006 H) (allFloors_cons (good736008 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10048
