import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23283

/-!
# (5,5) certificate: unit U23283, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23283: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23283

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv488586 gram488586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488586_0_0 n488586_0_1 rfl rfl) n488586_0_2 rfl rfl) n488586_0_3 rfl rfl) n488586_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488586_1_0 n488586_1_1 rfl rfl) n488586_1_2 rfl rfl) n488586_1_3 rfl rfl) n488586_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488586_2_0 n488586_2_1 rfl rfl) n488586_2_2 rfl rfl) n488586_2_3 rfl rfl) n488586_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488586_3_0 n488586_3_1 rfl rfl) n488586_3_2 rfl rfl) n488586_3_3 rfl rfl) n488586_3_4 rfl (by rw [mus20_len]))

theorem good488584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv488584 gram488584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488584_0_0 n488584_0_1 rfl rfl) n488584_0_2 rfl rfl) n488584_0_3 rfl rfl) n488584_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488584_1_0 n488584_1_1 rfl rfl) n488584_1_2 rfl rfl) n488584_1_3 rfl rfl) n488584_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488584_2_0 n488584_2_1 rfl rfl) n488584_2_2 rfl rfl) n488584_2_3 rfl rfl) n488584_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488584_3_0 n488584_3_1 rfl rfl) n488584_3_2 rfl rfl) n488584_3_3 rfl rfl) n488584_3_4 rfl (by rw [mus24_len]))

theorem good922385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922385 gram922385
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922385_0_0 n922385_0_1 rfl rfl) n922385_0_2 rfl rfl) n922385_0_3 rfl rfl) n922385_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922385_1_0 n922385_1_1 rfl rfl) n922385_1_2 rfl rfl) n922385_1_3 rfl rfl) n922385_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922385_2_0 n922385_2_1 rfl rfl) n922385_2_2 rfl rfl) n922385_2_3 rfl rfl) n922385_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922385_3_0 n922385_3_1 rfl rfl) n922385_3_2 rfl rfl) n922385_3_3 rfl rfl) n922385_3_4 rfl (by rw [mus20_len]))

theorem good488588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488588 gram488588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488588_0_0 n488588_0_1 rfl rfl) n488588_0_2 rfl rfl) n488588_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488588_1_0 n488588_1_1 rfl rfl) n488588_1_2 rfl rfl) n488588_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488588_2_0 n488588_2_1 rfl rfl) n488588_2_2 rfl rfl) n488588_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488588_3_0 n488588_3_1 rfl rfl) n488588_3_2 rfl rfl) n488588_3_3 rfl (by rw [mus18_len]))

theorem good488594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv488594 gram488594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488594_0_0 n488594_0_1 rfl rfl) n488594_0_2 rfl rfl) n488594_0_3 rfl rfl) n488594_0_4 rfl rfl) n488594_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488594_1_0 n488594_1_1 rfl rfl) n488594_1_2 rfl rfl) n488594_1_3 rfl rfl) n488594_1_4 rfl rfl) n488594_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488594_2_0 n488594_2_1 rfl rfl) n488594_2_2 rfl rfl) n488594_2_3 rfl rfl) n488594_2_4 rfl rfl) n488594_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488594_3_0 n488594_3_1 rfl rfl) n488594_3_2 rfl rfl) n488594_3_3 rfl rfl) n488594_3_4 rfl rfl) n488594_3_5 rfl (by rw [mus28_len]))

theorem good488596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv488596 gram488596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488596_0_0 n488596_0_1 rfl rfl) n488596_0_2 rfl rfl) n488596_0_3 rfl rfl) n488596_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488596_1_0 n488596_1_1 rfl rfl) n488596_1_2 rfl rfl) n488596_1_3 rfl rfl) n488596_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488596_2_0 n488596_2_1 rfl rfl) n488596_2_2 rfl rfl) n488596_2_3 rfl rfl) n488596_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488596_3_0 n488596_3_1 rfl rfl) n488596_3_2 rfl rfl) n488596_3_3 rfl rfl) n488596_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488586 H) (allFloors_cons (good488584 H) (allFloors_cons (good922385 H) (allFloors_cons (good488588 H) (allFloors_cons (good488594 H) (allFloors_cons (good488596 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23283
