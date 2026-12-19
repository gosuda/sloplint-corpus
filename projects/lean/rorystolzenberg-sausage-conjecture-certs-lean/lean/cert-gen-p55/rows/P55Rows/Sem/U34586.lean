import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34586

/-!
# (5,5) certificate: unit U34586, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34586: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34586

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291694 gram291694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291694_0_0 n291694_0_1 rfl rfl) n291694_0_2 rfl rfl) n291694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291694_1_0 n291694_1_1 rfl rfl) n291694_1_2 rfl rfl) n291694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291694_2_0 n291694_2_1 rfl rfl) n291694_2_2 rfl rfl) n291694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291694_3_0 n291694_3_1 rfl rfl) n291694_3_2 rfl rfl) n291694_3_3 rfl (by rw [mus16_len]))

theorem good291696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291696 gram291696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291696_0_0 n291696_0_1 rfl rfl) n291696_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291696_1_0 n291696_1_1 rfl rfl) n291696_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291696_2_0 n291696_2_1 rfl rfl) n291696_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291696_3_0 n291696_3_1 rfl rfl) n291696_3_2 rfl (by rw [mus14_len]))

theorem good291700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291700 gram291700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291700_0_0 n291700_0_1 rfl rfl) n291700_0_2 rfl rfl) n291700_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291700_1_0 n291700_1_1 rfl rfl) n291700_1_2 rfl rfl) n291700_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291700_2_0 n291700_2_1 rfl rfl) n291700_2_2 rfl rfl) n291700_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291700_3_0 n291700_3_1 rfl rfl) n291700_3_2 rfl rfl) n291700_3_3 rfl (by rw [mus16_len]))

theorem good291702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291702 gram291702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291702_0_0 n291702_0_1 rfl rfl) n291702_0_2 rfl rfl) n291702_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291702_1_0 n291702_1_1 rfl rfl) n291702_1_2 rfl rfl) n291702_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291702_2_0 n291702_2_1 rfl rfl) n291702_2_2 rfl rfl) n291702_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291702_3_0 n291702_3_1 rfl rfl) n291702_3_2 rfl rfl) n291702_3_3 rfl (by rw [mus16_len]))

theorem good291708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291708 gram291708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291708_0_0 n291708_0_1 rfl rfl) n291708_0_2 rfl rfl) n291708_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291708_1_0 n291708_1_1 rfl rfl) n291708_1_2 rfl rfl) n291708_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291708_2_0 n291708_2_1 rfl rfl) n291708_2_2 rfl rfl) n291708_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291708_3_0 n291708_3_1 rfl rfl) n291708_3_2 rfl rfl) n291708_3_3 rfl (by rw [mus16_len]))

theorem good291710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291710 gram291710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291710_0_0 n291710_0_1 rfl rfl) n291710_0_2 rfl rfl) n291710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291710_1_0 n291710_1_1 rfl rfl) n291710_1_2 rfl rfl) n291710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291710_2_0 n291710_2_1 rfl rfl) n291710_2_2 rfl rfl) n291710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291710_3_0 n291710_3_1 rfl rfl) n291710_3_2 rfl rfl) n291710_3_3 rfl (by rw [mus16_len]))

theorem good291714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv291714 gram291714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291714_0_0 n291714_0_1 rfl rfl) n291714_0_2 rfl rfl) n291714_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291714_1_0 n291714_1_1 rfl rfl) n291714_1_2 rfl rfl) n291714_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291714_2_0 n291714_2_1 rfl rfl) n291714_2_2 rfl rfl) n291714_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291714_3_0 n291714_3_1 rfl rfl) n291714_3_2 rfl rfl) n291714_3_3 rfl (by rw [mus18_len]))

theorem good291716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv291716 gram291716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291716_0_0 n291716_0_1 rfl rfl) n291716_0_2 rfl rfl) n291716_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291716_1_0 n291716_1_1 rfl rfl) n291716_1_2 rfl rfl) n291716_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291716_2_0 n291716_2_1 rfl rfl) n291716_2_2 rfl rfl) n291716_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291716_3_0 n291716_3_1 rfl rfl) n291716_3_2 rfl rfl) n291716_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291694 H) (allFloors_cons (good291696 H) (allFloors_cons (good291700 H) (allFloors_cons (good291702 H) (allFloors_cons (good291708 H) (allFloors_cons (good291710 H) (allFloors_cons (good291714 H) (allFloors_cons (good291716 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34586
