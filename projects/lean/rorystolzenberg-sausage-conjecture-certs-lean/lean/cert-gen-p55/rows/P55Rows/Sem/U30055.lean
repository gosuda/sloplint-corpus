import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30055

/-!
# (5,5) certificate: unit U30055, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30055: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30055

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good367664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv367664 gram367664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367664_0_0 n367664_0_1 rfl rfl) n367664_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367664_1_0 n367664_1_1 rfl rfl) n367664_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367664_2_0 n367664_2_1 rfl rfl) n367664_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367664_3_0 n367664_3_1 rfl rfl) n367664_3_2 rfl (by rw [mus14_len]))

theorem good926086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv926086 gram926086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n926086_0_0 n926086_0_1 rfl rfl) n926086_0_2 rfl rfl) n926086_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n926086_1_0 n926086_1_1 rfl rfl) n926086_1_2 rfl rfl) n926086_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n926086_2_0 n926086_2_1 rfl rfl) n926086_2_2 rfl rfl) n926086_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n926086_3_0 n926086_3_1 rfl rfl) n926086_3_2 rfl rfl) n926086_3_3 rfl (by rw [mus18_len]))

theorem good921832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921832 gram921832
    (nodeRunPsiXL_append n921832_0_0 n921832_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921832_1_0 n921832_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921832_2_0 n921832_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921832_3_0 n921832_3_1 rfl (by rw [mus8_len]))

theorem good926090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv926090 gram926090
    (nodeRunPsiXL_append n926090_0_0 n926090_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n926090_1_0 n926090_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n926090_2_0 n926090_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n926090_3_0 n926090_3_1 rfl (by rw [mus7_len]))

theorem good921834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921834 gram921834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921834_0_0 n921834_0_1 rfl rfl) n921834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921834_1_0 n921834_1_1 rfl rfl) n921834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921834_2_0 n921834_2_1 rfl rfl) n921834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921834_3_0 n921834_3_1 rfl rfl) n921834_3_2 rfl (by rw [mus12_len]))

theorem good921473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921473 gram921473
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921473_0_0 n921473_0_1 rfl rfl) n921473_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921473_1_0 n921473_1_1 rfl rfl) n921473_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921473_2_0 n921473_2_1 rfl rfl) n921473_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921473_3_0 n921473_3_1 rfl rfl) n921473_3_2 rfl (by rw [mus12_len]))

theorem good921474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921474 gram921474
    (nodeRunPsiXL_append n921474_0_0 n921474_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921474_1_0 n921474_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921474_2_0 n921474_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921474_3_0 n921474_3_1 rfl (by rw [mus8_len]))

theorem good920864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920864 gram920864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_0_0 n920864_0_1 rfl rfl) n920864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_1_0 n920864_1_1 rfl rfl) n920864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_2_0 n920864_2_1 rfl rfl) n920864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_3_0 n920864_3_1 rfl rfl) n920864_3_2 rfl (by rw [mus12_len]))

theorem good920865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920865 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920865 gram920865
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920865_0_0 n920865_0_1 rfl rfl) n920865_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920865_1_0 n920865_1_1 rfl rfl) n920865_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920865_2_0 n920865_2_1 rfl rfl) n920865_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920865_3_0 n920865_3_1 rfl rfl) n920865_3_2 rfl (by rw [mus12_len]))

theorem good920866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920866 gram920866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_0_0 n920866_0_1 rfl rfl) n920866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_1_0 n920866_1_1 rfl rfl) n920866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_2_0 n920866_2_1 rfl rfl) n920866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_3_0 n920866_3_1 rfl rfl) n920866_3_2 rfl (by rw [mus10_len]))

theorem good926096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv926096 gram926096
    (nodeRunPsiXL_append n926096_0_0 n926096_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n926096_1_0 n926096_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n926096_2_0 n926096_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n926096_3_0 n926096_3_1 rfl (by rw [mus7_len]))

theorem good921836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921836 gram921836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_0_0 n921836_0_1 rfl rfl) n921836_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_1_0 n921836_1_1 rfl rfl) n921836_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_2_0 n921836_2_1 rfl rfl) n921836_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_3_0 n921836_3_1 rfl rfl) n921836_3_2 rfl (by rw [mus12_len]))

theorem good921476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921476 gram921476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921476_0_0 n921476_0_1 rfl rfl) n921476_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921476_1_0 n921476_1_1 rfl rfl) n921476_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921476_2_0 n921476_2_1 rfl rfl) n921476_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921476_3_0 n921476_3_1 rfl rfl) n921476_3_2 rfl (by rw [mus10_len]))

theorem good920869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920869 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920869 gram920869
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920869_0_0 n920869_0_1 rfl rfl) n920869_0_2 rfl rfl) n920869_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920869_1_0 n920869_1_1 rfl rfl) n920869_1_2 rfl rfl) n920869_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920869_2_0 n920869_2_1 rfl rfl) n920869_2_2 rfl rfl) n920869_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920869_3_0 n920869_3_1 rfl rfl) n920869_3_2 rfl rfl) n920869_3_3 rfl (by rw [mus18_len]))

theorem good920870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920870 gram920870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_0_0 n920870_0_1 rfl rfl) n920870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_1_0 n920870_1_1 rfl rfl) n920870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_2_0 n920870_2_1 rfl rfl) n920870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_3_0 n920870_3_1 rfl rfl) n920870_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good367664 H) (allFloors_cons (good926086 H) (allFloors_cons (good921832 H) (allFloors_cons (good926090 H) (allFloors_cons (good921834 H) (allFloors_cons (good921473 H) (allFloors_cons (good921474 H) (allFloors_cons (good920864 H) (allFloors_cons (good920865 H) (allFloors_cons (good920866 H) (allFloors_cons (good926096 H) (allFloors_cons (good921836 H) (allFloors_cons (good921476 H) (allFloors_cons (good920869 H) (allFloors_cons (good920870 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U30055
