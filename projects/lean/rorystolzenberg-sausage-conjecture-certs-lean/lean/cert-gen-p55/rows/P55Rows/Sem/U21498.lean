import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21498

/-!
# (5,5) certificate: unit U21498, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21498: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21498

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv517712 gram517712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517712_0_0 n517712_0_1 rfl rfl) n517712_0_2 rfl rfl) n517712_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517712_1_0 n517712_1_1 rfl rfl) n517712_1_2 rfl rfl) n517712_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517712_2_0 n517712_2_1 rfl rfl) n517712_2_2 rfl rfl) n517712_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517712_3_0 n517712_3_1 rfl rfl) n517712_3_2 rfl rfl) n517712_3_3 rfl (by rw [mus18_len]))

theorem good517710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv517710 gram517710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517710_0_0 n517710_0_1 rfl rfl) n517710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517710_1_0 n517710_1_1 rfl rfl) n517710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517710_2_0 n517710_2_1 rfl rfl) n517710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517710_3_0 n517710_3_1 rfl rfl) n517710_3_2 rfl (by rw [mus14_len]))

theorem good517708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517708 gram517708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517708_0_0 n517708_0_1 rfl rfl) n517708_0_2 rfl rfl) n517708_0_3 rfl rfl) n517708_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517708_1_0 n517708_1_1 rfl rfl) n517708_1_2 rfl rfl) n517708_1_3 rfl rfl) n517708_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517708_2_0 n517708_2_1 rfl rfl) n517708_2_2 rfl rfl) n517708_2_3 rfl rfl) n517708_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517708_3_0 n517708_3_1 rfl rfl) n517708_3_2 rfl rfl) n517708_3_3 rfl rfl) n517708_3_4 rfl (by rw [mus24_len]))

theorem good517718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv517718 gram517718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517718_0_0 n517718_0_1 rfl rfl) n517718_0_2 rfl rfl) n517718_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517718_1_0 n517718_1_1 rfl rfl) n517718_1_2 rfl rfl) n517718_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517718_2_0 n517718_2_1 rfl rfl) n517718_2_2 rfl rfl) n517718_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517718_3_0 n517718_3_1 rfl rfl) n517718_3_2 rfl rfl) n517718_3_3 rfl (by rw [mus18_len]))

theorem good517716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv517716 gram517716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n517716_0_0 n517716_0_1 rfl rfl) n517716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517716_1_0 n517716_1_1 rfl rfl) n517716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517716_2_0 n517716_2_1 rfl rfl) n517716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n517716_3_0 n517716_3_1 rfl rfl) n517716_3_2 rfl (by rw [mus14_len]))

theorem good517714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517714 gram517714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517714_0_0 n517714_0_1 rfl rfl) n517714_0_2 rfl rfl) n517714_0_3 rfl rfl) n517714_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517714_1_0 n517714_1_1 rfl rfl) n517714_1_2 rfl rfl) n517714_1_3 rfl rfl) n517714_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517714_2_0 n517714_2_1 rfl rfl) n517714_2_2 rfl rfl) n517714_2_3 rfl rfl) n517714_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517714_3_0 n517714_3_1 rfl rfl) n517714_3_2 rfl rfl) n517714_3_3 rfl rfl) n517714_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517712 H) (allFloors_cons (good517710 H) (allFloors_cons (good517708 H) (allFloors_cons (good517718 H) (allFloors_cons (good517716 H) (allFloors_cons (good517714 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21498
