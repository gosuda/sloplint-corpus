import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23964

/-!
# (5,5) certificate: unit U23964, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23964: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23964

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478744 gram478744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478744_0_0 n478744_0_1 rfl rfl) n478744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478744_1_0 n478744_1_1 rfl rfl) n478744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478744_2_0 n478744_2_1 rfl rfl) n478744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478744_3_0 n478744_3_1 rfl rfl) n478744_3_2 rfl (by rw [mus14_len]))

theorem good478742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv478742 gram478742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478742_0_0 n478742_0_1 rfl rfl) n478742_0_2 rfl rfl) n478742_0_3 rfl rfl) n478742_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478742_1_0 n478742_1_1 rfl rfl) n478742_1_2 rfl rfl) n478742_1_3 rfl rfl) n478742_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478742_2_0 n478742_2_1 rfl rfl) n478742_2_2 rfl rfl) n478742_2_3 rfl rfl) n478742_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478742_3_0 n478742_3_1 rfl rfl) n478742_3_2 rfl rfl) n478742_3_3 rfl rfl) n478742_3_4 rfl (by rw [mus20_len]))

theorem good478748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv478748 gram478748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478748_0_0 n478748_0_1 rfl rfl) n478748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478748_1_0 n478748_1_1 rfl rfl) n478748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478748_2_0 n478748_2_1 rfl rfl) n478748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478748_3_0 n478748_3_1 rfl rfl) n478748_3_2 rfl (by rw [mus12_len]))

theorem good478746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv478746 gram478746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478746_0_0 n478746_0_1 rfl rfl) n478746_0_2 rfl rfl) n478746_0_3 rfl rfl) n478746_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478746_1_0 n478746_1_1 rfl rfl) n478746_1_2 rfl rfl) n478746_1_3 rfl rfl) n478746_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478746_2_0 n478746_2_1 rfl rfl) n478746_2_2 rfl rfl) n478746_2_3 rfl rfl) n478746_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478746_3_0 n478746_3_1 rfl rfl) n478746_3_2 rfl rfl) n478746_3_3 rfl rfl) n478746_3_4 rfl (by rw [mus20_len]))

theorem good478754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478754 gram478754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478754_0_0 n478754_0_1 rfl rfl) n478754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478754_1_0 n478754_1_1 rfl rfl) n478754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478754_2_0 n478754_2_1 rfl rfl) n478754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478754_3_0 n478754_3_1 rfl rfl) n478754_3_2 rfl (by rw [mus14_len]))

theorem good478752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv478752 gram478752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478752_0_0 n478752_0_1 rfl rfl) n478752_0_2 rfl rfl) n478752_0_3 rfl rfl) n478752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478752_1_0 n478752_1_1 rfl rfl) n478752_1_2 rfl rfl) n478752_1_3 rfl rfl) n478752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478752_2_0 n478752_2_1 rfl rfl) n478752_2_2 rfl rfl) n478752_2_3 rfl rfl) n478752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478752_3_0 n478752_3_1 rfl rfl) n478752_3_2 rfl rfl) n478752_3_3 rfl rfl) n478752_3_4 rfl (by rw [mus24_len]))

theorem good922979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922979 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922979 gram922979
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922979_0_0 n922979_0_1 rfl rfl) n922979_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922979_1_0 n922979_1_1 rfl rfl) n922979_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922979_2_0 n922979_2_1 rfl rfl) n922979_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922979_3_0 n922979_3_1 rfl rfl) n922979_3_2 rfl (by rw [mus12_len]))

theorem good478756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv478756 gram478756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478756_0_0 n478756_0_1 rfl rfl) n478756_0_2 rfl rfl) n478756_0_3 rfl rfl) n478756_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478756_1_0 n478756_1_1 rfl rfl) n478756_1_2 rfl rfl) n478756_1_3 rfl rfl) n478756_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478756_2_0 n478756_2_1 rfl rfl) n478756_2_2 rfl rfl) n478756_2_3 rfl rfl) n478756_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478756_3_0 n478756_3_1 rfl rfl) n478756_3_2 rfl rfl) n478756_3_3 rfl rfl) n478756_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478744 H) (allFloors_cons (good478742 H) (allFloors_cons (good478748 H) (allFloors_cons (good478746 H) (allFloors_cons (good478754 H) (allFloors_cons (good478752 H) (allFloors_cons (good922979 H) (allFloors_cons (good478756 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23964
