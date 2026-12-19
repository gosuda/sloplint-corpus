import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9277

/-!
# (5,5) certificate: unit U9277, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9277: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9277

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919895 gram919895
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_0_0 n919895_0_1 rfl rfl) n919895_0_2 rfl rfl) n919895_0_3 rfl rfl) n919895_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_1_0 n919895_1_1 rfl rfl) n919895_1_2 rfl rfl) n919895_1_3 rfl rfl) n919895_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_2_0 n919895_2_1 rfl rfl) n919895_2_2 rfl rfl) n919895_2_3 rfl rfl) n919895_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_3_0 n919895_3_1 rfl rfl) n919895_3_2 rfl rfl) n919895_3_3 rfl rfl) n919895_3_4 rfl (by rw [mus20_len]))

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919896 gram919896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl rfl) n919896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl rfl) n919896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl rfl) n919896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl rfl) n919896_3_2 rfl (by rw [mus12_len]))

theorem good748694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748694 gram748694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748694_0_0 n748694_0_1 rfl rfl) n748694_0_2 rfl rfl) n748694_0_3 rfl rfl) n748694_0_4 rfl rfl) n748694_0_5 rfl rfl) n748694_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748694_1_0 n748694_1_1 rfl rfl) n748694_1_2 rfl rfl) n748694_1_3 rfl rfl) n748694_1_4 rfl rfl) n748694_1_5 rfl rfl) n748694_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748694_2_0 n748694_2_1 rfl rfl) n748694_2_2 rfl rfl) n748694_2_3 rfl rfl) n748694_2_4 rfl rfl) n748694_2_5 rfl rfl) n748694_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748694_3_0 n748694_3_1 rfl rfl) n748694_3_2 rfl rfl) n748694_3_3 rfl rfl) n748694_3_4 rfl rfl) n748694_3_5 rfl rfl) n748694_3_6 rfl (by rw [mus32_len]))

theorem good921689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921689 gram921689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921689_0_0 n921689_0_1 rfl rfl) n921689_0_2 rfl rfl) n921689_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921689_1_0 n921689_1_1 rfl rfl) n921689_1_2 rfl rfl) n921689_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921689_2_0 n921689_2_1 rfl rfl) n921689_2_2 rfl rfl) n921689_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921689_3_0 n921689_3_1 rfl rfl) n921689_3_2 rfl rfl) n921689_3_3 rfl (by rw [mus18_len]))

theorem good921690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921690 gram921690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_0_0 n921690_0_1 rfl rfl) n921690_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_1_0 n921690_1_1 rfl rfl) n921690_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_2_0 n921690_2_1 rfl rfl) n921690_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921690_3_0 n921690_3_1 rfl rfl) n921690_3_2 rfl (by rw [mus10_len]))

theorem good748698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv748698 gram748698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748698_0_0 n748698_0_1 rfl rfl) n748698_0_2 rfl rfl) n748698_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748698_1_0 n748698_1_1 rfl rfl) n748698_1_2 rfl rfl) n748698_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748698_2_0 n748698_2_1 rfl rfl) n748698_2_2 rfl rfl) n748698_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748698_3_0 n748698_3_1 rfl rfl) n748698_3_2 rfl rfl) n748698_3_3 rfl (by rw [mus18_len]))

theorem good919897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919897 gram919897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_0_0 n919897_0_1 rfl rfl) n919897_0_2 rfl rfl) n919897_0_3 rfl rfl) n919897_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_1_0 n919897_1_1 rfl rfl) n919897_1_2 rfl rfl) n919897_1_3 rfl rfl) n919897_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_2_0 n919897_2_1 rfl rfl) n919897_2_2 rfl rfl) n919897_2_3 rfl rfl) n919897_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919897_3_0 n919897_3_1 rfl rfl) n919897_3_2 rfl rfl) n919897_3_3 rfl rfl) n919897_3_4 rfl (by rw [mus24_len]))

theorem good919898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919898 gram919898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_0_0 n919898_0_1 rfl rfl) n919898_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_1_0 n919898_1_1 rfl rfl) n919898_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_2_0 n919898_2_1 rfl rfl) n919898_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_3_0 n919898_3_1 rfl rfl) n919898_3_2 rfl (by rw [mus10_len]))

theorem good748700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv748700 gram748700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748700_0_0 n748700_0_1 rfl rfl) n748700_0_2 rfl rfl) n748700_0_3 rfl rfl) n748700_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748700_1_0 n748700_1_1 rfl rfl) n748700_1_2 rfl rfl) n748700_1_3 rfl rfl) n748700_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748700_2_0 n748700_2_1 rfl rfl) n748700_2_2 rfl rfl) n748700_2_3 rfl rfl) n748700_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748700_3_0 n748700_3_1 rfl rfl) n748700_3_2 rfl rfl) n748700_3_3 rfl rfl) n748700_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919895 H) (allFloors_cons (good919896 H) (allFloors_cons (good748694 H) (allFloors_cons (good921689 H) (allFloors_cons (good921690 H) (allFloors_cons (good748698 H) (allFloors_cons (good919897 H) (allFloors_cons (good919898 H) (allFloors_cons (good748700 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U9277
