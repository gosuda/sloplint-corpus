import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31309

/-!
# (5,5) certificate: unit U31309, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31309: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31309

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920479 gram920479
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920479_0_0 n920479_0_1 rfl rfl) n920479_0_2 rfl rfl) n920479_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920479_1_0 n920479_1_1 rfl rfl) n920479_1_2 rfl rfl) n920479_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920479_2_0 n920479_2_1 rfl rfl) n920479_2_2 rfl rfl) n920479_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920479_3_0 n920479_3_1 rfl rfl) n920479_3_2 rfl rfl) n920479_3_3 rfl (by rw [mus18_len]))

theorem good919670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919670 gram919670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_0_0 n919670_0_1 rfl rfl) n919670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_1_0 n919670_1_1 rfl rfl) n919670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_2_0 n919670_2_1 rfl rfl) n919670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_3_0 n919670_3_1 rfl rfl) n919670_3_2 rfl (by rw [mus14_len]))

theorem good348855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv348855 gram348855
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348855_0_0 n348855_0_1 rfl rfl) n348855_0_2 rfl rfl) n348855_0_3 rfl rfl) n348855_0_4 rfl rfl) n348855_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348855_1_0 n348855_1_1 rfl rfl) n348855_1_2 rfl rfl) n348855_1_3 rfl rfl) n348855_1_4 rfl rfl) n348855_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348855_2_0 n348855_2_1 rfl rfl) n348855_2_2 rfl rfl) n348855_2_3 rfl rfl) n348855_2_4 rfl rfl) n348855_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348855_3_0 n348855_3_1 rfl rfl) n348855_3_2 rfl rfl) n348855_3_3 rfl rfl) n348855_3_4 rfl rfl) n348855_3_5 rfl (by rw [mus28_len]))

theorem good348859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348859 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv348859 gram348859
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348859_0_0 n348859_0_1 rfl rfl) n348859_0_2 rfl rfl) n348859_0_3 rfl rfl) n348859_0_4 rfl rfl) n348859_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348859_1_0 n348859_1_1 rfl rfl) n348859_1_2 rfl rfl) n348859_1_3 rfl rfl) n348859_1_4 rfl rfl) n348859_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348859_2_0 n348859_2_1 rfl rfl) n348859_2_2 rfl rfl) n348859_2_3 rfl rfl) n348859_2_4 rfl rfl) n348859_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348859_3_0 n348859_3_1 rfl rfl) n348859_3_2 rfl rfl) n348859_3_3 rfl rfl) n348859_3_4 rfl rfl) n348859_3_5 rfl (by rw [mus28_len]))

theorem good348863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv348863 gram348863
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348863_0_0 n348863_0_1 rfl rfl) n348863_0_2 rfl rfl) n348863_0_3 rfl rfl) n348863_0_4 rfl rfl) n348863_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348863_1_0 n348863_1_1 rfl rfl) n348863_1_2 rfl rfl) n348863_1_3 rfl rfl) n348863_1_4 rfl rfl) n348863_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348863_2_0 n348863_2_1 rfl rfl) n348863_2_2 rfl rfl) n348863_2_3 rfl rfl) n348863_2_4 rfl rfl) n348863_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348863_3_0 n348863_3_1 rfl rfl) n348863_3_2 rfl rfl) n348863_3_3 rfl rfl) n348863_3_4 rfl rfl) n348863_3_5 rfl (by rw [mus28_len]))

theorem good348864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv348864 gram348864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348864_0_0 n348864_0_1 rfl rfl) n348864_0_2 rfl rfl) n348864_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348864_1_0 n348864_1_1 rfl rfl) n348864_1_2 rfl rfl) n348864_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348864_2_0 n348864_2_1 rfl rfl) n348864_2_2 rfl rfl) n348864_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348864_3_0 n348864_3_1 rfl rfl) n348864_3_2 rfl rfl) n348864_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920479 H) (allFloors_cons (good919670 H) (allFloors_cons (good348855 H) (allFloors_cons (good348859 H) (allFloors_cons (good348863 H) (allFloors_cons (good348864 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31309
