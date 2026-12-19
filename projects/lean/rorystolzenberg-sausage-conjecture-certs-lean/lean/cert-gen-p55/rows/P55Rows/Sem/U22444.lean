import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22444

/-!
# (5,5) certificate: unit U22444, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22444: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22444

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920496 gram920496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_0_0 n920496_0_1 rfl rfl) n920496_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_1_0 n920496_1_1 rfl rfl) n920496_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_2_0 n920496_2_1 rfl rfl) n920496_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920496_3_0 n920496_3_1 rfl rfl) n920496_3_2 rfl (by rw [mus10_len]))

theorem good502528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502528 gram502528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502528_0_0 n502528_0_1 rfl rfl) n502528_0_2 rfl rfl) n502528_0_3 rfl rfl) n502528_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502528_1_0 n502528_1_1 rfl rfl) n502528_1_2 rfl rfl) n502528_1_3 rfl rfl) n502528_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502528_2_0 n502528_2_1 rfl rfl) n502528_2_2 rfl rfl) n502528_2_3 rfl rfl) n502528_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502528_3_0 n502528_3_1 rfl rfl) n502528_3_2 rfl rfl) n502528_3_3 rfl rfl) n502528_3_4 rfl (by rw [mus20_len]))

theorem good502534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502534 gram502534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502534_0_0 n502534_0_1 rfl rfl) n502534_0_2 rfl rfl) n502534_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502534_1_0 n502534_1_1 rfl rfl) n502534_1_2 rfl rfl) n502534_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502534_2_0 n502534_2_1 rfl rfl) n502534_2_2 rfl rfl) n502534_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502534_3_0 n502534_3_1 rfl rfl) n502534_3_2 rfl rfl) n502534_3_3 rfl (by rw [mus16_len]))

theorem good502532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502532 gram502532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502532_0_0 n502532_0_1 rfl rfl) n502532_0_2 rfl rfl) n502532_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502532_1_0 n502532_1_1 rfl rfl) n502532_1_2 rfl rfl) n502532_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502532_2_0 n502532_2_1 rfl rfl) n502532_2_2 rfl rfl) n502532_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502532_3_0 n502532_3_1 rfl rfl) n502532_3_2 rfl rfl) n502532_3_3 rfl (by rw [mus18_len]))

theorem good921714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921714 gram921714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_0_0 n921714_0_1 rfl rfl) n921714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_1_0 n921714_1_1 rfl rfl) n921714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_2_0 n921714_2_1 rfl rfl) n921714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_3_0 n921714_3_1 rfl rfl) n921714_3_2 rfl (by rw [mus10_len]))

theorem good921744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921744 gram921744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_0_0 n921744_0_1 rfl rfl) n921744_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_1_0 n921744_1_1 rfl rfl) n921744_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_2_0 n921744_2_1 rfl rfl) n921744_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921744_3_0 n921744_3_1 rfl rfl) n921744_3_2 rfl (by rw [mus10_len]))

theorem good924760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924760 gram924760
    (nodeRunPsiXL_append n924760_0_0 n924760_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924760_1_0 n924760_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924760_2_0 n924760_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924760_3_0 n924760_3_1 rfl (by rw [mus7_len]))

theorem good921716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921716 gram921716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_0_0 n921716_0_1 rfl rfl) n921716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_1_0 n921716_1_1 rfl rfl) n921716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_2_0 n921716_2_1 rfl rfl) n921716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_3_0 n921716_3_1 rfl rfl) n921716_3_2 rfl (by rw [mus14_len]))

theorem good921476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921476 gram921476
    (nodeRunPsiXL_append n921476_0_0 n921476_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921476_1_0 n921476_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921476_2_0 n921476_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921476_3_0 n921476_3_1 rfl (by rw [mus8_len]))

theorem good502538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502538 gram502538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502538_0_0 n502538_0_1 rfl rfl) n502538_0_2 rfl rfl) n502538_0_3 rfl rfl) n502538_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502538_1_0 n502538_1_1 rfl rfl) n502538_1_2 rfl rfl) n502538_1_3 rfl rfl) n502538_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502538_2_0 n502538_2_1 rfl rfl) n502538_2_2 rfl rfl) n502538_2_3 rfl rfl) n502538_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502538_3_0 n502538_3_1 rfl rfl) n502538_3_2 rfl rfl) n502538_3_3 rfl rfl) n502538_3_4 rfl (by rw [mus20_len]))

theorem good924752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924752 gram924752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924752_0_0 n924752_0_1 rfl rfl) n924752_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924752_1_0 n924752_1_1 rfl rfl) n924752_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924752_2_0 n924752_2_1 rfl rfl) n924752_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924752_3_0 n924752_3_1 rfl rfl) n924752_3_2 rfl (by rw [mus10_len]))

theorem good924748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924748 gram924748
    (nodeRunPsiXL_append n924748_0_0 n924748_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924748_1_0 n924748_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924748_2_0 n924748_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924748_3_0 n924748_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920496 H) (allFloors_cons (good502528 H) (allFloors_cons (good502534 H) (allFloors_cons (good502532 H) (allFloors_cons (good921714 H) (allFloors_cons (good921744 H) (allFloors_cons (good924760 H) (allFloors_cons (good921716 H) (allFloors_cons (good921476 H) (allFloors_cons (good502538 H) (allFloors_cons (good924752 H) (allFloors_cons (good924748 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U22444
