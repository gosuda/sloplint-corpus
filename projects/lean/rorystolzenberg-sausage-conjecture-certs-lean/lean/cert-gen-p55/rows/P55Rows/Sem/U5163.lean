import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5163

/-!
# (5,5) certificate: unit U5163, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5163: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5163

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923878 gram923878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923878_0_0 n923878_0_1 rfl rfl) n923878_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923878_1_0 n923878_1_1 rfl rfl) n923878_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923878_2_0 n923878_2_1 rfl rfl) n923878_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923878_3_0 n923878_3_1 rfl rfl) n923878_3_2 rfl (by rw [mus10_len]))

theorem good923879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923879 gram923879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923879_0_0 n923879_0_1 rfl rfl) n923879_0_2 rfl rfl) n923879_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923879_1_0 n923879_1_1 rfl rfl) n923879_1_2 rfl rfl) n923879_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923879_2_0 n923879_2_1 rfl rfl) n923879_2_2 rfl rfl) n923879_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923879_3_0 n923879_3_1 rfl rfl) n923879_3_2 rfl rfl) n923879_3_3 rfl (by rw [mus16_len]))

theorem good923886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923886 gram923886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923886_0_0 n923886_0_1 rfl rfl) n923886_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923886_1_0 n923886_1_1 rfl rfl) n923886_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923886_2_0 n923886_2_1 rfl rfl) n923886_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923886_3_0 n923886_3_1 rfl rfl) n923886_3_2 rfl (by rw [mus10_len]))

theorem good923881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923881 gram923881
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923881_0_0 n923881_0_1 rfl rfl) n923881_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923881_1_0 n923881_1_1 rfl rfl) n923881_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923881_2_0 n923881_2_1 rfl rfl) n923881_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923881_3_0 n923881_3_1 rfl rfl) n923881_3_2 rfl (by rw [mus14_len]))

theorem good824388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv824388 gram824388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824388_0_0 n824388_0_1 rfl rfl) n824388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824388_1_0 n824388_1_1 rfl rfl) n824388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824388_2_0 n824388_2_1 rfl rfl) n824388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824388_3_0 n824388_3_1 rfl rfl) n824388_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923878 H) (allFloors_cons (good923879 H) (allFloors_cons (good923886 H) (allFloors_cons (good923881 H) (allFloors_cons (good824388 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5163
