import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23670

/-!
# (5,5) certificate: unit U23670, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23670: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23670

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920769 gram920769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_0_0 n920769_0_1 rfl rfl) n920769_0_2 rfl rfl) n920769_0_3 rfl rfl) n920769_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_1_0 n920769_1_1 rfl rfl) n920769_1_2 rfl rfl) n920769_1_3 rfl rfl) n920769_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_2_0 n920769_2_1 rfl rfl) n920769_2_2 rfl rfl) n920769_2_3 rfl rfl) n920769_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_3_0 n920769_3_1 rfl rfl) n920769_3_2 rfl rfl) n920769_3_3 rfl rfl) n920769_3_4 rfl (by rw [mus24_len]))

theorem good920770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920770 gram920770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_0_0 n920770_0_1 rfl rfl) n920770_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_1_0 n920770_1_1 rfl rfl) n920770_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_2_0 n920770_2_1 rfl rfl) n920770_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920770_3_0 n920770_3_1 rfl rfl) n920770_3_2 rfl (by rw [mus10_len]))

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920358 gram920358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl rfl) n920358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl rfl) n920358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl rfl) n920358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl rfl) n920358_3_2 rfl (by rw [mus12_len]))

theorem good920771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920771 gram920771
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920771_0_0 n920771_0_1 rfl rfl) n920771_0_2 rfl rfl) n920771_0_3 rfl rfl) n920771_0_4 rfl rfl) n920771_0_5 rfl rfl) n920771_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920771_1_0 n920771_1_1 rfl rfl) n920771_1_2 rfl rfl) n920771_1_3 rfl rfl) n920771_1_4 rfl rfl) n920771_1_5 rfl rfl) n920771_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920771_2_0 n920771_2_1 rfl rfl) n920771_2_2 rfl rfl) n920771_2_3 rfl rfl) n920771_2_4 rfl rfl) n920771_2_5 rfl rfl) n920771_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920771_3_0 n920771_3_1 rfl rfl) n920771_3_2 rfl rfl) n920771_3_3 rfl rfl) n920771_3_4 rfl rfl) n920771_3_5 rfl rfl) n920771_3_6 rfl (by rw [mus32_len]))

theorem good920772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920772 gram920772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_0_0 n920772_0_1 rfl rfl) n920772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_1_0 n920772_1_1 rfl rfl) n920772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_2_0 n920772_2_1 rfl rfl) n920772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920772_3_0 n920772_3_1 rfl rfl) n920772_3_2 rfl (by rw [mus12_len]))

theorem good920360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920360 gram920360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_0_0 n920360_0_1 rfl rfl) n920360_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_1_0 n920360_1_1 rfl rfl) n920360_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_2_0 n920360_2_1 rfl rfl) n920360_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_3_0 n920360_3_1 rfl rfl) n920360_3_2 rfl (by rw [mus10_len]))

theorem good483774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv483774 gram483774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483774_0_0 n483774_0_1 rfl rfl) n483774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483774_1_0 n483774_1_1 rfl rfl) n483774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483774_2_0 n483774_2_1 rfl rfl) n483774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483774_3_0 n483774_3_1 rfl rfl) n483774_3_2 rfl (by rw [mus12_len]))

theorem good924238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924238 gram924238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924238_0_0 n924238_0_1 rfl rfl) n924238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924238_1_0 n924238_1_1 rfl rfl) n924238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924238_2_0 n924238_2_1 rfl rfl) n924238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924238_3_0 n924238_3_1 rfl rfl) n924238_3_2 rfl (by rw [mus12_len]))

theorem good921054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921054 gram921054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_0_0 n921054_0_1 rfl rfl) n921054_0_2 rfl rfl) n921054_0_3 rfl rfl) n921054_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_1_0 n921054_1_1 rfl rfl) n921054_1_2 rfl rfl) n921054_1_3 rfl rfl) n921054_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_2_0 n921054_2_1 rfl rfl) n921054_2_2 rfl rfl) n921054_2_3 rfl rfl) n921054_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_3_0 n921054_3_1 rfl rfl) n921054_3_2 rfl rfl) n921054_3_3 rfl rfl) n921054_3_4 rfl (by rw [mus20_len]))

theorem good920956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920956 gram920956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920956_0_0 n920956_0_1 rfl rfl) n920956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920956_1_0 n920956_1_1 rfl rfl) n920956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920956_2_0 n920956_2_1 rfl rfl) n920956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920956_3_0 n920956_3_1 rfl rfl) n920956_3_2 rfl (by rw [mus12_len]))

theorem good920774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920774 gram920774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_0_0 n920774_0_1 rfl rfl) n920774_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_1_0 n920774_1_1 rfl rfl) n920774_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_2_0 n920774_2_1 rfl rfl) n920774_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_3_0 n920774_3_1 rfl rfl) n920774_3_2 rfl (by rw [mus14_len]))

theorem good920362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920362 gram920362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_0_0 n920362_0_1 rfl rfl) n920362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_1_0 n920362_1_1 rfl rfl) n920362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_2_0 n920362_2_1 rfl rfl) n920362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_3_0 n920362_3_1 rfl rfl) n920362_3_2 rfl (by rw [mus12_len]))

theorem good483778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483778 gram483778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483778_0_0 n483778_0_1 rfl rfl) n483778_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483778_1_0 n483778_1_1 rfl rfl) n483778_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483778_2_0 n483778_2_1 rfl rfl) n483778_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483778_3_0 n483778_3_1 rfl rfl) n483778_3_2 rfl (by rw [mus10_len]))

theorem good483776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv483776 gram483776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483776_0_0 n483776_0_1 rfl rfl) n483776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483776_1_0 n483776_1_1 rfl rfl) n483776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483776_2_0 n483776_2_1 rfl rfl) n483776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483776_3_0 n483776_3_1 rfl rfl) n483776_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920769 H) (allFloors_cons (good920770 H) (allFloors_cons (good920358 H) (allFloors_cons (good920771 H) (allFloors_cons (good920772 H) (allFloors_cons (good920360 H) (allFloors_cons (good483774 H) (allFloors_cons (good924238 H) (allFloors_cons (good921054 H) (allFloors_cons (good920956 H) (allFloors_cons (good920774 H) (allFloors_cons (good920362 H) (allFloors_cons (good483778 H) (allFloors_cons (good483776 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U23670
