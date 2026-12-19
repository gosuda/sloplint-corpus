import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9406

/-!
# (5,5) certificate: unit U9406, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9406: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9406

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good746586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv746586 gram746586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746586_0_0 n746586_0_1 rfl rfl) n746586_0_2 rfl rfl) n746586_0_3 rfl rfl) n746586_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746586_1_0 n746586_1_1 rfl rfl) n746586_1_2 rfl rfl) n746586_1_3 rfl rfl) n746586_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746586_2_0 n746586_2_1 rfl rfl) n746586_2_2 rfl rfl) n746586_2_3 rfl rfl) n746586_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746586_3_0 n746586_3_1 rfl rfl) n746586_3_2 rfl rfl) n746586_3_3 rfl rfl) n746586_3_4 rfl (by rw [mus20_len]))

theorem good922980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922980 gram922980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_0_0 n922980_0_1 rfl rfl) n922980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_1_0 n922980_1_1 rfl rfl) n922980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_2_0 n922980_2_1 rfl rfl) n922980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_3_0 n922980_3_1 rfl rfl) n922980_3_2 rfl (by rw [mus12_len]))

theorem good746592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv746592 gram746592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746592_0_0 n746592_0_1 rfl rfl) n746592_0_2 rfl rfl) n746592_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746592_1_0 n746592_1_1 rfl rfl) n746592_1_2 rfl rfl) n746592_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746592_2_0 n746592_2_1 rfl rfl) n746592_2_2 rfl rfl) n746592_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746592_3_0 n746592_3_1 rfl rfl) n746592_3_2 rfl rfl) n746592_3_3 rfl (by rw [mus16_len]))

theorem good922984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922984 gram922984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_0_0 n922984_0_1 rfl rfl) n922984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_1_0 n922984_1_1 rfl rfl) n922984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_2_0 n922984_2_1 rfl rfl) n922984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_3_0 n922984_3_1 rfl rfl) n922984_3_2 rfl (by rw [mus12_len]))

theorem good922988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922988 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922988
    xt922988_0 xt922988_1 xt922988_2 xt922988_3

theorem good746608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box746608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv746608 gram746608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746608_0_0 n746608_0_1 rfl rfl) n746608_0_2 rfl rfl) n746608_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746608_1_0 n746608_1_1 rfl rfl) n746608_1_2 rfl rfl) n746608_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746608_2_0 n746608_2_1 rfl rfl) n746608_2_2 rfl rfl) n746608_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n746608_3_0 n746608_3_1 rfl rfl) n746608_3_2 rfl rfl) n746608_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good746586 H) (allFloors_cons (good922980 H) (allFloors_cons (good746592 H) (allFloors_cons (good922984 H) (allFloors_cons (good922988 H) (allFloors_cons (good746608 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9406
