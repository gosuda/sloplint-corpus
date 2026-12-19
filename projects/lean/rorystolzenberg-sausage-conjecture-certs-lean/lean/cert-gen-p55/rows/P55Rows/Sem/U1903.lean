import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1903

/-!
# (5,5) certificate: unit U1903, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1903: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1903

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good883724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box883724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv883724 gram883724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883724_0_0 n883724_0_1 rfl rfl) n883724_0_2 rfl rfl) n883724_0_3 rfl rfl) n883724_0_4 rfl rfl) n883724_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883724_1_0 n883724_1_1 rfl rfl) n883724_1_2 rfl rfl) n883724_1_3 rfl rfl) n883724_1_4 rfl rfl) n883724_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883724_2_0 n883724_2_1 rfl rfl) n883724_2_2 rfl rfl) n883724_2_3 rfl rfl) n883724_2_4 rfl rfl) n883724_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883724_3_0 n883724_3_1 rfl rfl) n883724_3_2 rfl rfl) n883724_3_3 rfl rfl) n883724_3_4 rfl rfl) n883724_3_5 rfl (by rw [mus28_len]))

theorem good883726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box883726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv883726 gram883726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883726_0_0 n883726_0_1 rfl rfl) n883726_0_2 rfl rfl) n883726_0_3 rfl rfl) n883726_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883726_1_0 n883726_1_1 rfl rfl) n883726_1_2 rfl rfl) n883726_1_3 rfl rfl) n883726_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883726_2_0 n883726_2_1 rfl rfl) n883726_2_2 rfl rfl) n883726_2_3 rfl rfl) n883726_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883726_3_0 n883726_3_1 rfl rfl) n883726_3_2 rfl rfl) n883726_3_3 rfl rfl) n883726_3_4 rfl (by rw [mus24_len]))

theorem good919830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919830 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919830
    xt919830_0 xt919830_1 xt919830_2 xt919830_3

theorem good883742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box883742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv883742 gram883742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883742_0_0 n883742_0_1 rfl rfl) n883742_0_2 rfl rfl) n883742_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883742_1_0 n883742_1_1 rfl rfl) n883742_1_2 rfl rfl) n883742_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883742_2_0 n883742_2_1 rfl rfl) n883742_2_2 rfl rfl) n883742_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883742_3_0 n883742_3_1 rfl rfl) n883742_3_2 rfl rfl) n883742_3_3 rfl (by rw [mus16_len]))

theorem good883740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box883740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv883740 gram883740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883740_0_0 n883740_0_1 rfl rfl) n883740_0_2 rfl rfl) n883740_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883740_1_0 n883740_1_1 rfl rfl) n883740_1_2 rfl rfl) n883740_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883740_2_0 n883740_2_1 rfl rfl) n883740_2_2 rfl rfl) n883740_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n883740_3_0 n883740_3_1 rfl rfl) n883740_3_2 rfl rfl) n883740_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good883724 H) (allFloors_cons (good883726 H) (allFloors_cons (good919830 H) (allFloors_cons (good883742 H) (allFloors_cons (good883740 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U1903
