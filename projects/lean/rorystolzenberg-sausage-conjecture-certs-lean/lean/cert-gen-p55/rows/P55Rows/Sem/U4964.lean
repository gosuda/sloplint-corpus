import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4964

/-!
# (5,5) certificate: unit U4964, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4964: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4964

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921950 gram921950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_0_0 n921950_0_1 rfl rfl) n921950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_1_0 n921950_1_1 rfl rfl) n921950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_2_0 n921950_2_1 rfl rfl) n921950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_3_0 n921950_3_1 rfl rfl) n921950_3_2 rfl (by rw [mus10_len]))

theorem good921948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921948 gram921948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_0_0 n921948_0_1 rfl rfl) n921948_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_1_0 n921948_1_1 rfl rfl) n921948_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_2_0 n921948_2_1 rfl rfl) n921948_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_3_0 n921948_3_1 rfl rfl) n921948_3_2 rfl (by rw [mus12_len]))

theorem good827792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv827792 gram827792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827792_0_0 n827792_0_1 rfl rfl) n827792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827792_1_0 n827792_1_1 rfl rfl) n827792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827792_2_0 n827792_2_1 rfl rfl) n827792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827792_3_0 n827792_3_1 rfl rfl) n827792_3_2 rfl (by rw [mus14_len]))

theorem good827788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv827788 gram827788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827788_0_0 n827788_0_1 rfl rfl) n827788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827788_1_0 n827788_1_1 rfl rfl) n827788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827788_2_0 n827788_2_1 rfl rfl) n827788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827788_3_0 n827788_3_1 rfl rfl) n827788_3_2 rfl (by rw [mus12_len]))

theorem good827786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv827786 gram827786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827786_0_0 n827786_0_1 rfl rfl) n827786_0_2 rfl rfl) n827786_0_3 rfl rfl) n827786_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827786_1_0 n827786_1_1 rfl rfl) n827786_1_2 rfl rfl) n827786_1_3 rfl rfl) n827786_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827786_2_0 n827786_2_1 rfl rfl) n827786_2_2 rfl rfl) n827786_2_3 rfl rfl) n827786_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827786_3_0 n827786_3_1 rfl rfl) n827786_3_2 rfl rfl) n827786_3_3 rfl rfl) n827786_3_4 rfl (by rw [mus24_len]))

theorem good827800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv827800 gram827800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827800_0_0 n827800_0_1 rfl rfl) n827800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827800_1_0 n827800_1_1 rfl rfl) n827800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827800_2_0 n827800_2_1 rfl rfl) n827800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827800_3_0 n827800_3_1 rfl rfl) n827800_3_2 rfl (by rw [mus14_len]))

theorem good827802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv827802 gram827802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827802_0_0 n827802_0_1 rfl rfl) n827802_0_2 rfl rfl) n827802_0_3 rfl rfl) n827802_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827802_1_0 n827802_1_1 rfl rfl) n827802_1_2 rfl rfl) n827802_1_3 rfl rfl) n827802_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827802_2_0 n827802_2_1 rfl rfl) n827802_2_2 rfl rfl) n827802_2_3 rfl rfl) n827802_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n827802_3_0 n827802_3_1 rfl rfl) n827802_3_2 rfl rfl) n827802_3_3 rfl rfl) n827802_3_4 rfl (by rw [mus20_len]))

theorem good827796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box827796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv827796 gram827796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n827796_0_0 n827796_0_1 rfl rfl) n827796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827796_1_0 n827796_1_1 rfl rfl) n827796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827796_2_0 n827796_2_1 rfl rfl) n827796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n827796_3_0 n827796_3_1 rfl rfl) n827796_3_2 rfl (by rw [mus12_len]))

theorem good921946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921946 gram921946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_0_0 n921946_0_1 rfl rfl) n921946_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_1_0 n921946_1_1 rfl rfl) n921946_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_2_0 n921946_2_1 rfl rfl) n921946_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921946_3_0 n921946_3_1 rfl rfl) n921946_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921950 H) (allFloors_cons (good921948 H) (allFloors_cons (good827792 H) (allFloors_cons (good827788 H) (allFloors_cons (good827786 H) (allFloors_cons (good827800 H) (allFloors_cons (good827802 H) (allFloors_cons (good827796 H) (allFloors_cons (good921946 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4964
