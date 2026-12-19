import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30049

/-!
# (5,5) certificate: unit U30049, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30049: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30049

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925982 gram925982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925982_0_0 n925982_0_1 rfl rfl) n925982_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925982_1_0 n925982_1_1 rfl rfl) n925982_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925982_2_0 n925982_2_1 rfl rfl) n925982_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925982_3_0 n925982_3_1 rfl rfl) n925982_3_2 rfl (by rw [mus10_len]))

theorem good921460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921460 gram921460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_0_0 n921460_0_1 rfl rfl) n921460_0_2 rfl rfl) n921460_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_1_0 n921460_1_1 rfl rfl) n921460_1_2 rfl rfl) n921460_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_2_0 n921460_2_1 rfl rfl) n921460_2_2 rfl rfl) n921460_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_3_0 n921460_3_1 rfl rfl) n921460_3_2 rfl rfl) n921460_3_3 rfl (by rw [mus16_len]))

theorem good925990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925990 gram925990
    (nodeRunPsiXL_append n925990_0_0 n925990_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925990_1_0 n925990_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925990_2_0 n925990_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925990_3_0 n925990_3_1 rfl (by rw [mus8_len]))

theorem good367760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv367760 gram367760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367760_0_0 n367760_0_1 rfl rfl) n367760_0_2 rfl rfl) n367760_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367760_1_0 n367760_1_1 rfl rfl) n367760_1_2 rfl rfl) n367760_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367760_2_0 n367760_2_1 rfl rfl) n367760_2_2 rfl rfl) n367760_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367760_3_0 n367760_3_1 rfl rfl) n367760_3_2 rfl rfl) n367760_3_3 rfl (by rw [mus18_len]))

theorem good925992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925992 gram925992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925992_0_0 n925992_0_1 rfl rfl) n925992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925992_1_0 n925992_1_1 rfl rfl) n925992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925992_2_0 n925992_2_1 rfl rfl) n925992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925992_3_0 n925992_3_1 rfl rfl) n925992_3_2 rfl (by rw [mus10_len]))

theorem good367774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv367774 gram367774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367774_0_0 n367774_0_1 rfl rfl) n367774_0_2 rfl rfl) n367774_0_3 rfl rfl) n367774_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367774_1_0 n367774_1_1 rfl rfl) n367774_1_2 rfl rfl) n367774_1_3 rfl rfl) n367774_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367774_2_0 n367774_2_1 rfl rfl) n367774_2_2 rfl rfl) n367774_2_3 rfl rfl) n367774_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367774_3_0 n367774_3_1 rfl rfl) n367774_3_2 rfl rfl) n367774_3_3 rfl rfl) n367774_3_4 rfl (by rw [mus20_len]))

theorem good367768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv367768 gram367768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367768_0_0 n367768_0_1 rfl rfl) n367768_0_2 rfl rfl) n367768_0_3 rfl rfl) n367768_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367768_1_0 n367768_1_1 rfl rfl) n367768_1_2 rfl rfl) n367768_1_3 rfl rfl) n367768_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367768_2_0 n367768_2_1 rfl rfl) n367768_2_2 rfl rfl) n367768_2_3 rfl rfl) n367768_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367768_3_0 n367768_3_1 rfl rfl) n367768_3_2 rfl rfl) n367768_3_3 rfl rfl) n367768_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925982 H) (allFloors_cons (good921460 H) (allFloors_cons (good925990 H) (allFloors_cons (good367760 H) (allFloors_cons (good925992 H) (allFloors_cons (good367774 H) (allFloors_cons (good367768 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30049
