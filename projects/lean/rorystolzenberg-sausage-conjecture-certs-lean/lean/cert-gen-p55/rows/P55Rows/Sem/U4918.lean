import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4918

/-!
# (5,5) certificate: unit U4918, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4918: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4918

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good828760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv828760 gram828760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828760_0_0 n828760_0_1 rfl rfl) n828760_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828760_1_0 n828760_1_1 rfl rfl) n828760_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828760_2_0 n828760_2_1 rfl rfl) n828760_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828760_3_0 n828760_3_1 rfl rfl) n828760_3_2 rfl (by rw [mus10_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919756
    xt919756_0 xt919756_1 xt919756_2 xt919756_3

theorem good828764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828764 gram828764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828764_0_0 n828764_0_1 rfl rfl) n828764_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828764_1_0 n828764_1_1 rfl rfl) n828764_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828764_2_0 n828764_2_1 rfl rfl) n828764_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828764_3_0 n828764_3_1 rfl rfl) n828764_3_2 rfl (by rw [mus12_len]))

theorem good828762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828762 gram828762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828762_0_0 n828762_0_1 rfl rfl) n828762_0_2 rfl rfl) n828762_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828762_1_0 n828762_1_1 rfl rfl) n828762_1_2 rfl rfl) n828762_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828762_2_0 n828762_2_1 rfl rfl) n828762_2_2 rfl rfl) n828762_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828762_3_0 n828762_3_1 rfl rfl) n828762_3_2 rfl rfl) n828762_3_3 rfl (by rw [mus16_len]))

theorem good828770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828770 gram828770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828770_0_0 n828770_0_1 rfl rfl) n828770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828770_1_0 n828770_1_1 rfl rfl) n828770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828770_2_0 n828770_2_1 rfl rfl) n828770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828770_3_0 n828770_3_1 rfl rfl) n828770_3_2 rfl (by rw [mus12_len]))

theorem good919758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919758 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919758
    xt919758_0 xt919758_1 xt919758_2 xt919758_3

theorem good921336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921336 gram921336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_0_0 n921336_0_1 rfl rfl) n921336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_1_0 n921336_1_1 rfl rfl) n921336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_2_0 n921336_2_1 rfl rfl) n921336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_3_0 n921336_3_1 rfl rfl) n921336_3_2 rfl (by rw [mus10_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919760
    xt919760_0 xt919760_1 xt919760_2 xt919760_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good828760 H) (allFloors_cons (good919756 H) (allFloors_cons (good828764 H) (allFloors_cons (good828762 H) (allFloors_cons (good828770 H) (allFloors_cons (good919758 H) (allFloors_cons (good921336 H) (allFloors_cons (good919760 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4918
